package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashSet;
import java.util.Set;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wg0 {
    public static volatile wg0[] f = new wg0[4];
    public static final Object[] g = new Object[4];
    public final int a;
    public long b;
    public ug0 c;
    public final Set d;
    public boolean e;

    static {
        for (int i = 0; i < 4; i++) {
            g[i] = new Object();
        }
    }

    public wg0(int i) {
        wg0 wg0Var;
        Exception exc;
        vg0 vg0Var;
        this.a = i;
        SharedPreferences sharedPreferences = d97.s1(i).a4;
        this.b = sharedPreferences.getLong("bday_check", 0L);
        vg0 vg0Var2 = null;
        String string = sharedPreferences.getString("bday_contacts", null);
        if (string != null) {
            try {
                SerializedData serializedData = new SerializedData(Utilities.v(string));
                int readInt32 = serializedData.readInt32(true);
                if (readInt32 != 290452237) {
                    try {
                        int i2 = vg0.b;
                    } catch (Exception e) {
                        exc = e;
                        wg0Var = this;
                        f84.g(exc);
                        wg0Var.d = sharedPreferences.getStringSet("bday_hidden", new HashSet());
                    }
                } else {
                    try {
                        vg0Var2 = new vg0();
                    } catch (Exception e2) {
                        wg0Var = this;
                        exc = e2;
                        f84.g(exc);
                        wg0Var.d = sharedPreferences.getStringSet("bday_hidden", new HashSet());
                    }
                }
                vg0Var = (vg0) TLObject.TLdeserialize(vg0.class, vg0Var2, serializedData, readInt32, true);
            } catch (Exception e3) {
                e = e3;
                wg0Var = this;
            }
            if (vg0Var != null && !vg0Var.a.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                for (int i3 = 0; i3 < vg0Var.a.size(); i3++) {
                    arrayList.add(Long.valueOf(((TL_account.TL_contactBirthday) vg0Var.a.get(i3)).contact_id));
                }
                wg0Var = this;
                try {
                    sb7.a0(i).a.b(new dl6((Object) wg0Var, i, (Object) arrayList, (Object) vg0Var, (byte) 6));
                } catch (Exception e4) {
                    e = e4;
                    exc = e;
                    f84.g(exc);
                    wg0Var.d = sharedPreferences.getStringSet("bday_hidden", new HashSet());
                }
                wg0Var.d = sharedPreferences.getStringSet("bday_hidden", new HashSet());
            }
        }
        wg0Var = this;
        wg0Var.d = sharedPreferences.getStringSet("bday_hidden", new HashSet());
    }

    public static wg0 a(int i) {
        wg0 wg0Var;
        wg0 wg0Var2 = f[i];
        if (wg0Var2 != null) {
            return wg0Var2;
        }
        synchronized (g[i]) {
            wg0Var = f[i];
            if (wg0Var == null) {
                wg0[] wg0VarArr = f;
                wg0 wg0Var3 = new wg0(i);
                wg0VarArr[i] = wg0Var3;
                wg0Var = wg0Var3;
            }
        }
        return wg0Var;
    }

    public static boolean d(TLRPC.UserFull userFull) {
        return (userFull == null || !e(userFull.birthday) || r7c.c(userFull)) ? false : true;
    }

    public static boolean e(TL_account.TL_birthday tL_birthday) {
        if (tL_birthday == null) {
            return false;
        }
        Calendar calendar = Calendar.getInstance();
        return tL_birthday.day == calendar.get(5) && tL_birthday.month == calendar.get(2) + 1;
    }

    public final ug0 b() {
        ug0 ug0Var = this.c;
        if (ug0Var == null || this.d.contains(ug0Var.a)) {
            return null;
        }
        return this.c;
    }

    public final boolean c(long j) {
        ug0 ug0Var = this.c;
        if (ug0Var != null && ug0Var.a(j)) {
            return true;
        }
        TLRPC.UserFull Y1 = d97.s1(this.a).Y1(j);
        return (Y1 == null || !e(Y1.birthday) || r7c.c(Y1)) ? false : true;
    }
}
