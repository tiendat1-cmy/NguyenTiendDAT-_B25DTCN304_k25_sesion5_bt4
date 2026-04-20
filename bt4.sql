-- sử dụng in sẽ hiệu quả tối ưu hơn dùng and or 
select * from Orders 
where status = 'Falied '
and faild_resion in ( 'KHACH_HUY', 'QUAN_DONG_CUA', 'KHONG_CO_TAI_XE', 'BOM_HANG');