package p000;

import android.content.SharedPreferences;
import android.util.Base64;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class aia {

    /* renamed from: j */
    public static final String[] f1717j = {"AUTH_KEY_UNREGISTERED", "SESSION_REVOKED", "USER_DEACTIVATED", "BAD_REQUEST", "UNAUTHORIZED", "INTERNAL"};

    /* renamed from: a */
    public final int f1718a;

    /* renamed from: b */
    public final ArrayList f1719b = new ArrayList();

    /* renamed from: c */
    public boolean f1720c;

    /* renamed from: d */
    public boolean f1721d;

    /* renamed from: e */
    public int f1722e;

    /* renamed from: f */
    public int f1723f;

    /* renamed from: g */
    public boolean f1724g;

    /* renamed from: h */
    public boolean f1725h;

    /* renamed from: i */
    public ewb f1726i;

    public aia(int i) {
        this.f1718a = i;
    }

    /* renamed from: h */
    public static String m850h(TLRPC.TL_error tL_error) {
        String str;
        if (tL_error == null || (str = tL_error.text) == null) {
            return null;
        }
        int i = 0;
        boolean z = str.matches("FLOOD_WAIT_[0-9]{1,9}") || str.matches("(SIM_BIND|PHONE_CODE)_[A-Z0-9_]{1,25}");
        while (!z) {
            if (i >= 6) {
                return "other";
            }
            z = f1717j[i].equals(str);
            i++;
        }
        return "error:".concat(str);
    }

    /* renamed from: a */
    public final void m851a(ewb ewbVar) {
        if (this.f1724g || !m856f()) {
            return;
        }
        m854d(ewbVar);
        m861l();
    }

    /* renamed from: b */
    public final void m852b() {
        this.f1719b.clear();
        this.f1725h = false;
        this.f1720c = true;
        m858i().edit().remove("queue").remove("flush").apply();
    }

    /* renamed from: c */
    public final void m853c() {
        long currentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = this.f1719b;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            long j = currentTimeMillis - ((zha) arrayList.get(size)).f93451a;
            if (j > 2592000000L || j < -2592000000L) {
                arrayList.remove(size);
            }
        }
    }

    /* renamed from: d */
    public final void m854d(ewb ewbVar) {
        String str;
        m855e();
        m853c();
        zha zhaVar = new zha(System.currentTimeMillis(), ewbVar);
        ArrayList arrayList = this.f1719b;
        arrayList.add(zhaVar);
        while (arrayList.size() > 20) {
            arrayList.remove(0);
        }
        String str2 = ewbVar.trigger;
        if (!"foreground".equals(str2) && !"resume".equals(str2) && !"background".equals(str2)) {
            this.f1725h = true;
        }
        m859j();
        StringBuilder sb = new StringBuilder("queued ");
        sb.append(ewbVar.trigger);
        String str3 = "";
        if (ewbVar.ui_event != null) {
            str = "/" + ewbVar.ui_event;
        } else {
            str = "";
        }
        sb.append(str);
        if (ewbVar.reason != null) {
            str3 = " reason=" + ewbVar.reason;
        }
        sb.append(str3);
        sb.append(", pending ");
        sb.append(arrayList.size());
        m857g(sb.toString());
    }

    /* renamed from: e */
    public final void m855e() {
        ewb ewbVar;
        ArrayList arrayList = this.f1719b;
        if (this.f1720c) {
            return;
        }
        this.f1720c = true;
        this.f1725h = m858i().getBoolean("flush", false);
        SerializedData serializedData = null;
        String string = m858i().getString("queue", null);
        if (string == null) {
            return;
        }
        try {
            SerializedData serializedData2 = new SerializedData(Base64.decode(string, 0));
            try {
                int readInt32 = serializedData2.readInt32(true);
                for (int i = 0; i < readInt32; i++) {
                    long readInt64 = serializedData2.readInt64(true);
                    int readInt322 = serializedData2.readInt32(true);
                    if (-900221194 != readInt322) {
                        int i2 = ewb.f16553a;
                        ewbVar = null;
                    } else {
                        ewbVar = new ewb();
                    }
                    ewb ewbVar2 = (ewb) TLObject.TLdeserialize("inputSimBindDiagnosticEvent", ewbVar, (InputSerializedData) serializedData2, readInt322, true);
                    if (ewbVar2 != null) {
                        arrayList.add(new zha(readInt64, ewbVar2));
                    }
                }
                serializedData2.cleanup();
            } catch (Throwable th) {
                th = th;
                serializedData = serializedData2;
                try {
                    u94.m28732g(th);
                    arrayList.clear();
                    m853c();
                } finally {
                    if (serializedData != null) {
                        serializedData.cleanup();
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
        m853c();
    }

    /* renamed from: f */
    public final boolean m856f() {
        return ra7.m25539w1(this.f1718a).f65581r4.f38503A.f38355f;
    }

    /* renamed from: g */
    public final void m857g(String str) {
        if (uy0.f76835a) {
            u94.m28727b("simbind" + this.f1718a + " diag: " + str);
        }
    }

    /* renamed from: i */
    public final SharedPreferences m858i() {
        return tc1.m27702k(new StringBuilder("simbind_diag"), this.f1718a, AbstractApplicationC1159a.f52044b, 0);
    }

    /* renamed from: j */
    public final void m859j() {
        ArrayList arrayList = this.f1719b;
        int i = 0;
        if (arrayList.isEmpty()) {
            this.f1725h = false;
            m858i().edit().remove("queue").remove("flush").apply();
            return;
        }
        SerializedData serializedData = new SerializedData();
        serializedData.writeInt32(arrayList.size());
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            zha zhaVar = (zha) obj;
            serializedData.writeInt64(zhaVar.f93451a);
            zhaVar.f93452b.serializeToStream(serializedData);
        }
        m858i().edit().putString("queue", Base64.encodeToString(serializedData.toByteArray(), 2)).putBoolean("flush", this.f1725h).apply();
        serializedData.cleanup();
    }

    /* renamed from: k */
    public final boolean m860k(kea keaVar) {
        m853c();
        ArrayList arrayList = this.f1719b;
        if (arrayList.isEmpty()) {
            return false;
        }
        kad kadVar = new kad();
        kadVar.events = new ArrayList<>();
        HashSet hashSet = new HashSet();
        for (int i = 0; i < arrayList.size() && i < 20; i++) {
            kadVar.events.add(((zha) arrayList.get(i)).f93452b);
            hashSet.add(((zha) arrayList.get(i)).f93452b.event_id);
        }
        this.f1721d = true;
        m857g("upload " + kadVar.events.size());
        ConnectionsManager.getInstance(this.f1718a).sendRequest(kadVar, new xm8(this, hashSet, keaVar, (byte) 14), 2);
        return true;
    }

    /* renamed from: l */
    public final void m861l() {
        int currentTime;
        if (this.f1721d || this.f1724g || !m856f()) {
            return;
        }
        m855e();
        ArrayList arrayList = this.f1719b;
        if (arrayList.isEmpty() || (currentTime = ConnectionsManager.getInstance(this.f1718a).getCurrentTime()) < this.f1723f || currentTime < this.f1722e) {
            return;
        }
        if (this.f1725h || arrayList.size() >= 20 || System.currentTimeMillis() - ((zha) arrayList.get(0)).f93451a >= 86400000) {
            m860k(null);
        }
    }
}
