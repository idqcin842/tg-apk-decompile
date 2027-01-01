package p000;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashSet;
import java.util.Set;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qh0 {

    /* renamed from: f */
    public static volatile qh0[] f62993f = new qh0[4];

    /* renamed from: g */
    public static final Object[] f62994g = new Object[4];

    /* renamed from: a */
    public final int f62995a;

    /* renamed from: b */
    public long f62996b;

    /* renamed from: c */
    public lkf f62997c;

    /* renamed from: d */
    public final Set f62998d;

    /* renamed from: e */
    public boolean f62999e;

    static {
        for (int i = 0; i < 4; i++) {
            f62994g[i] = new Object();
        }
    }

    public qh0(int i) {
        qh0 qh0Var;
        Exception exc;
        ph0 ph0Var;
        this.f62995a = i;
        SharedPreferences sharedPreferences = ra7.m25539w1(i).f65492d4;
        this.f62996b = sharedPreferences.getLong("bday_check", 0L);
        ph0 ph0Var2 = null;
        String string = sharedPreferences.getString("bday_contacts", null);
        if (string != null) {
            try {
                SerializedData serializedData = new SerializedData(Utilities.m19097w(string));
                int readInt32 = serializedData.readInt32(true);
                if (readInt32 != 290452237) {
                    try {
                        int i2 = ph0.f59316b;
                    } catch (Exception e) {
                        exc = e;
                        qh0Var = this;
                        u94.m28732g(exc);
                        qh0Var.f62998d = sharedPreferences.getStringSet("bday_hidden", new HashSet());
                    }
                } else {
                    try {
                        ph0Var2 = new ph0();
                    } catch (Exception e2) {
                        qh0Var = this;
                        exc = e2;
                        u94.m28732g(exc);
                        qh0Var.f62998d = sharedPreferences.getStringSet("bday_hidden", new HashSet());
                    }
                }
                ph0Var = (ph0) TLObject.TLdeserialize((Class<ph0>) ph0.class, ph0Var2, (InputSerializedData) serializedData, readInt32, true);
            } catch (Exception e3) {
                e = e3;
                qh0Var = this;
            }
            if (ph0Var != null && !ph0Var.f59317a.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                for (int i3 = 0; i3 < ph0Var.f59317a.size(); i3++) {
                    arrayList.add(Long.valueOf(((jmb) ph0Var.f59317a.get(i3)).contact_id));
                }
                qh0Var = this;
                try {
                    hd7.m10382b0(i).f26607a.m31119b(new bn6((Object) qh0Var, i, (Object) arrayList, (Object) ph0Var, (byte) 6));
                } catch (Exception e4) {
                    e = e4;
                    exc = e;
                    u94.m28732g(exc);
                    qh0Var.f62998d = sharedPreferences.getStringSet("bday_hidden", new HashSet());
                }
                qh0Var.f62998d = sharedPreferences.getStringSet("bday_hidden", new HashSet());
            }
        }
        qh0Var = this;
        qh0Var.f62998d = sharedPreferences.getStringSet("bday_hidden", new HashSet());
    }

    /* renamed from: a */
    public static qh0 m24809a(int i) {
        qh0 qh0Var;
        qh0 qh0Var2 = f62993f[i];
        if (qh0Var2 != null) {
            return qh0Var2;
        }
        synchronized (f62994g[i]) {
            qh0Var = f62993f[i];
            if (qh0Var == null) {
                qh0[] qh0VarArr = f62993f;
                qh0 qh0Var3 = new qh0(i);
                qh0VarArr[i] = qh0Var3;
                qh0Var = qh0Var3;
            }
        }
        return qh0Var;
    }

    /* renamed from: d */
    public static boolean m24810d(xeb xebVar) {
        if (xebVar == null) {
            return false;
        }
        Calendar calendar = Calendar.getInstance();
        return xebVar.day == calendar.get(5) && xebVar.month == calendar.get(2) + 1;
    }

    /* renamed from: e */
    public static boolean m24811e(joc jocVar) {
        return (jocVar == null || !m24810d(jocVar.birthday) || eve.m6512c(jocVar)) ? false : true;
    }

    /* renamed from: b */
    public final lkf m24812b() {
        lkf lkfVar = this.f62997c;
        if (lkfVar == null) {
            return null;
        }
        if (this.f62998d.contains((String) lkfVar.f40786b)) {
            return null;
        }
        return this.f62997c;
    }

    /* renamed from: c */
    public final boolean m24813c(long j) {
        lkf lkfVar = this.f62997c;
        if (lkfVar != null && lkfVar.m15628j(j)) {
            return true;
        }
        joc m25719c2 = ra7.m25539w1(this.f62995a).m25719c2(j);
        return (m25719c2 == null || !m24810d(m25719c2.birthday) || eve.m6512c(m25719c2)) ? false : true;
    }
}
