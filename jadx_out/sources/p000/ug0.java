package p000;

import java.util.ArrayList;
import java.util.Calendar;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ug0 {

    /* renamed from: a */
    public final String f72941a;

    /* renamed from: b */
    public final ArrayList f72942b = new ArrayList();

    /* renamed from: c */
    public final ArrayList f72943c = new ArrayList();

    /* renamed from: d */
    public final ArrayList f72944d = new ArrayList();

    public ug0(String str) {
        this.f72941a = str;
    }

    /* renamed from: b */
    public static ug0 m26537b(TL_account.contactBirthdays contactbirthdays) {
        ug0 ug0Var;
        int i;
        Calendar calendar = Calendar.getInstance();
        int i2 = calendar.get(5);
        int i3 = calendar.get(2) + 1;
        int i4 = calendar.get(1);
        calendar.add(5, -1);
        int i5 = calendar.get(5);
        int i6 = calendar.get(2) + 1;
        calendar.get(1);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.add(5, 1);
        int i7 = calendar2.get(5);
        int i8 = calendar2.get(2) + 1;
        calendar2.get(1);
        ug0 ug0Var2 = new ug0(i2 + "_" + i3 + "_" + i4);
        ArrayList<TL_account.TL_contactBirthday> arrayList = contactbirthdays.contacts;
        int size = arrayList.size();
        int i9 = 0;
        while (i9 < size) {
            TL_account.TL_contactBirthday tL_contactBirthday = arrayList.get(i9);
            i9++;
            TL_account.TL_contactBirthday tL_contactBirthday2 = tL_contactBirthday;
            TL_account.TL_birthday tL_birthday = tL_contactBirthday2.birthday;
            int i10 = tL_birthday.day;
            TLRPC.User user = null;
            ArrayList arrayList2 = (i10 == i2 && tL_birthday.month == i3) ? ug0Var2.f72943c : (i10 == i5 && tL_birthday.month == i6) ? ug0Var2.f72942b : (i10 == i7 && tL_birthday.month == i8) ? ug0Var2.f72944d : null;
            if (arrayList2 != null) {
                int i11 = 0;
                while (true) {
                    if (i11 >= contactbirthdays.users.size()) {
                        ug0Var = ug0Var2;
                        i = i7;
                        break;
                    }
                    ug0Var = ug0Var2;
                    i = i7;
                    if (contactbirthdays.users.get(i11).f50426id == tL_contactBirthday2.contact_id) {
                        user = contactbirthdays.users.get(i11);
                        break;
                    }
                    i11++;
                    i7 = i;
                    ug0Var2 = ug0Var;
                }
                if (user != null && !r7c.m23375D(user)) {
                    arrayList2.add(user);
                }
            } else {
                ug0Var = ug0Var2;
                i = i7;
            }
            i7 = i;
            ug0Var2 = ug0Var;
        }
        return ug0Var2;
    }

    /* renamed from: a */
    public final boolean m26538a(long j) {
        ArrayList arrayList = this.f72942b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((TLRPC.User) obj).f50426id == j) {
                return true;
            }
        }
        ArrayList arrayList2 = this.f72943c;
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            if (((TLRPC.User) obj2).f50426id == j) {
                return true;
            }
        }
        ArrayList arrayList3 = this.f72944d;
        int size3 = arrayList3.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList3.get(i3);
            i3++;
            if (((TLRPC.User) obj3).f50426id == j) {
                return true;
            }
        }
        return false;
    }
}
