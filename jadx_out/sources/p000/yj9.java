package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yj9 {

    /* renamed from: g */
    public static volatile long f87478g;

    /* renamed from: h */
    public static volatile long f87479h;

    /* renamed from: i */
    public static final HashSet f87480i = new HashSet(Arrays.asList("audio/mpeg3", "audio/mpeg", "audio/ogg", "audio/m4a"));

    /* renamed from: a */
    public final long f87481a;

    /* renamed from: c */
    public final int f87483c;

    /* renamed from: d */
    public int f87484d;

    /* renamed from: f */
    public boolean f87486f;

    /* renamed from: b */
    public String f87482b = null;

    /* renamed from: e */
    public final ArrayList f87485e = new ArrayList();

    public yj9(int i) {
        this.f87483c = i;
        this.f87481a = e7c.m6212h(i).f14773n;
        SharedPreferences m31676d = m31676d();
        try {
            f87478g = m31676d.getLong("hash", 0L);
            f87479h = m31676d.getLong("lastReload", 0L);
        } catch (Exception e) {
            f84.m7252g(e);
        }
        AbstractC1097nl.m16739e3(new vj9(this, (byte) 0));
    }

    /* renamed from: a */
    public final void m31673a(TLRPC.Document document) {
        if (document == null || m31675c(document.f50268id) != null) {
            return;
        }
        xj9 xj9Var = new xj9();
        xj9Var.f84002a = document;
        int i = this.f87484d;
        this.f87484d = i + 1;
        xj9Var.f84004c = i;
        xj9Var.f84005d = false;
        this.f87485e.add(xj9Var);
        m31680h();
    }

    /* renamed from: b */
    public final void m31674b() {
        if (!this.f87486f) {
            m31678f(true);
            this.f87486f = true;
        }
        Utilities.f50155e.m10678b(new vb9(this, new ArrayList(this.f87485e), (byte) 9));
    }

    /* renamed from: c */
    public final TLRPC.Document m31675c(long j) {
        ArrayList arrayList = this.f87485e;
        if (!this.f87486f) {
            m31678f(true);
            this.f87486f = true;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            try {
                if (arrayList.get(i) != null && ((xj9) arrayList.get(i)).f84002a != null && ((xj9) arrayList.get(i)).f84002a.f50268id == j) {
                    return ((xj9) arrayList.get(i)).f84002a;
                }
            } catch (Exception e) {
                f84.m7252g(e);
                return null;
            }
        }
        return null;
    }

    /* renamed from: d */
    public final SharedPreferences m31676d() {
        if (this.f87482b == null) {
            this.f87482b = "ringtones_pref_" + this.f87481a;
        }
        return AbstractApplicationC1159a.f50188b.getSharedPreferences(this.f87482b, 0);
    }

    /* renamed from: e */
    public final String m31677e(long j) {
        if (!this.f87486f) {
            m31678f(true);
            this.f87486f = true;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f87485e;
            if (i >= arrayList.size()) {
                return "NoSound";
            }
            if (((xj9) arrayList.get(i)).f84002a != null && ((xj9) arrayList.get(i)).f84002a.f50268id == j) {
                if (!TextUtils.isEmpty(((xj9) arrayList.get(i)).f84003b)) {
                    return ((xj9) arrayList.get(i)).f84003b;
                }
                b84.m2447H(this.f87483c);
                return b84.m2450K(((xj9) arrayList.get(i)).f84002a).toString();
            }
            i++;
        }
    }

    /* renamed from: f */
    public final void m31678f(boolean z) {
        SharedPreferences m31676d = m31676d();
        int i = m31676d.getInt("count", 0);
        ArrayList arrayList = this.f87485e;
        arrayList.clear();
        for (int i2 = 0; i2 < i; i2++) {
            String string = m31676d.getString("tone_document" + i2, "");
            String string2 = m31676d.getString("tone_local_path" + i2, "");
            SerializedData serializedData = new SerializedData(Utilities.m18167v(string));
            try {
                TLRPC.Document TLdeserialize = TLRPC.Document.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                xj9 xj9Var = new xj9();
                xj9Var.f84002a = TLdeserialize;
                xj9Var.f84003b = string2;
                int i3 = this.f87484d;
                this.f87484d = i3 + 1;
                xj9Var.f84004c = i3;
                arrayList.add(xj9Var);
            } catch (Throwable th) {
                boolean z2 = cy0.f10488a;
                f84.m7252g(th);
            }
        }
        if (z) {
            AbstractC1097nl.m16739e3(new vj9(this, (byte) 1));
        }
    }

    /* renamed from: g */
    public final void m31679g(boolean z) {
        boolean z2 = z || System.currentTimeMillis() - f87479h > 86400000;
        TL_account.getSavedRingtones getsavedringtones = new TL_account.getSavedRingtones();
        getsavedringtones.hash = f87478g;
        if (z2) {
            ConnectionsManager.getInstance(this.f87483c).sendRequest(getsavedringtones, new wj9(this, (byte) 0));
            return;
        }
        if (!this.f87486f) {
            m31678f(true);
            this.f87486f = true;
        }
        m31674b();
    }

    /* renamed from: h */
    public final void m31680h() {
        SharedPreferences m31676d = m31676d();
        m31676d.edit().clear().apply();
        SharedPreferences.Editor edit = m31676d.edit();
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f87485e;
            if (i >= arrayList.size()) {
                edit.putInt("count", i2);
                edit.apply();
                zk7.m32464f(this.f87483c).m32473k(zk7.f90740j5, new Object[0]);
                return;
            }
            if (!((xj9) arrayList.get(i)).f84005d) {
                i2++;
                TLRPC.Document document = ((xj9) arrayList.get(i)).f84002a;
                String str = ((xj9) arrayList.get(i)).f84003b;
                SerializedData serializedData = new SerializedData(document.getObjectSize());
                document.serializeToStream(serializedData);
                edit.putString("tone_document" + i, Utilities.m18151f(serializedData.toByteArray()));
                if (str != null) {
                    edit.putString("tone_local_path" + i, str);
                }
            }
            i++;
        }
    }
}
