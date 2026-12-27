package p000;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashSet;
import java.util.Set;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wg0 {

    /* renamed from: f */
    public static volatile wg0[] f80467f = new wg0[4];

    /* renamed from: g */
    public static final Object[] f80468g = new Object[4];

    /* renamed from: a */
    public final int f80469a;

    /* renamed from: b */
    public long f80470b;

    /* renamed from: c */
    public ug0 f80471c;

    /* renamed from: d */
    public final Set f80472d;

    /* renamed from: e */
    public boolean f80473e;

    static {
        for (int i = 0; i < 4; i++) {
            f80468g[i] = new Object();
        }
    }

    public wg0(int i) {
        wg0 wg0Var;
        Exception exc;
        vg0 vg0Var;
        this.f80469a = i;
        SharedPreferences sharedPreferences = d97.m5125s1(i).f11894a4;
        this.f80470b = sharedPreferences.getLong("bday_check", 0L);
        vg0 vg0Var2 = null;
        String string = sharedPreferences.getString("bday_contacts", null);
        if (string != null) {
            try {
                SerializedData serializedData = new SerializedData(Utilities.m18167v(string));
                int readInt32 = serializedData.readInt32(true);
                if (readInt32 != 290452237) {
                    try {
                        int i2 = vg0.f75949b;
                    } catch (Exception e) {
                        exc = e;
                        wg0Var = this;
                        f84.m7252g(exc);
                        wg0Var.f80472d = sharedPreferences.getStringSet("bday_hidden", new HashSet());
                    }
                } else {
                    try {
                        vg0Var2 = new vg0();
                    } catch (Exception e2) {
                        wg0Var = this;
                        exc = e2;
                        f84.m7252g(exc);
                        wg0Var.f80472d = sharedPreferences.getStringSet("bday_hidden", new HashSet());
                    }
                }
                vg0Var = (vg0) TLObject.TLdeserialize(vg0.class, vg0Var2, serializedData, readInt32, true);
            } catch (Exception e3) {
                e = e3;
                wg0Var = this;
            }
            if (vg0Var != null && !vg0Var.f75950a.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                for (int i3 = 0; i3 < vg0Var.f75950a.size(); i3++) {
                    arrayList.add(Long.valueOf(((TL_account.TL_contactBirthday) vg0Var.f75950a.get(i3)).contact_id));
                }
                wg0Var = this;
                try {
                    sb7.m24352a0(i).f66098a.m10678b(new dl6((Object) wg0Var, i, (Object) arrayList, (Object) vg0Var, (byte) 6));
                } catch (Exception e4) {
                    e = e4;
                    exc = e;
                    f84.m7252g(exc);
                    wg0Var.f80472d = sharedPreferences.getStringSet("bday_hidden", new HashSet());
                }
                wg0Var.f80472d = sharedPreferences.getStringSet("bday_hidden", new HashSet());
            }
        }
        wg0Var = this;
        wg0Var.f80472d = sharedPreferences.getStringSet("bday_hidden", new HashSet());
    }

    /* renamed from: a */
    public static wg0 m29505a(int i) {
        wg0 wg0Var;
        wg0 wg0Var2 = f80467f[i];
        if (wg0Var2 != null) {
            return wg0Var2;
        }
        synchronized (f80468g[i]) {
            wg0Var = f80467f[i];
            if (wg0Var == null) {
                wg0[] wg0VarArr = f80467f;
                wg0 wg0Var3 = new wg0(i);
                wg0VarArr[i] = wg0Var3;
                wg0Var = wg0Var3;
            }
        }
        return wg0Var;
    }

    /* renamed from: d */
    public static boolean m29506d(TLRPC.UserFull userFull) {
        return (userFull == null || !m29507e(userFull.birthday) || r7c.m23378c(userFull)) ? false : true;
    }

    /* renamed from: e */
    public static boolean m29507e(TL_account.TL_birthday tL_birthday) {
        if (tL_birthday == null) {
            return false;
        }
        Calendar calendar = Calendar.getInstance();
        return tL_birthday.day == calendar.get(5) && tL_birthday.month == calendar.get(2) + 1;
    }

    /* renamed from: b */
    public final ug0 m29508b() {
        ug0 ug0Var = this.f80471c;
        if (ug0Var == null || this.f80472d.contains(ug0Var.f72941a)) {
            return null;
        }
        return this.f80471c;
    }

    /* renamed from: c */
    public final boolean m29509c(long j) {
        ug0 ug0Var = this.f80471c;
        if (ug0Var != null && ug0Var.m26538a(j)) {
            return true;
        }
        TLRPC.UserFull m5277Y1 = d97.m5125s1(this.f80469a).m5277Y1(j);
        return (m5277Y1 == null || !m29507e(m5277Y1.birthday) || r7c.m23378c(m5277Y1)) ? false : true;
    }
}
