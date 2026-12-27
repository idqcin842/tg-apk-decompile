package p000;

import android.content.SharedPreferences;
import android.util.Base64;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mha {

    /* renamed from: a */
    public final int f42373a;

    /* renamed from: b */
    public final ArrayList f42374b = new ArrayList();

    /* renamed from: c */
    public boolean f42375c;

    /* renamed from: d */
    public boolean f42376d;

    /* renamed from: e */
    public int f42377e;

    /* renamed from: f */
    public int f42378f;

    /* renamed from: g */
    public boolean f42379g;

    /* renamed from: h */
    public boolean f42380h;

    /* renamed from: i */
    public TL_account.inputSimBindDiagnosticEvent f42381i;

    public mha(int i) {
        this.f42373a = i;
    }

    /* renamed from: a */
    public final void m15641a() {
        this.f42374b.clear();
        this.f42380h = false;
        this.f42375c = true;
        m15647g().edit().remove("queue").remove("flush").apply();
    }

    /* renamed from: b */
    public final void m15642b() {
        long currentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = this.f42374b;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            long j = currentTimeMillis - ((lha) arrayList.get(size)).f39451a;
            if (j > 2592000000L || j < -2592000000L) {
                arrayList.remove(size);
            }
        }
    }

    /* renamed from: c */
    public final void m15643c(TL_account.inputSimBindDiagnosticEvent inputsimbinddiagnosticevent) {
        String str;
        m15644d();
        m15642b();
        lha lhaVar = new lha(System.currentTimeMillis(), inputsimbinddiagnosticevent);
        ArrayList arrayList = this.f42374b;
        arrayList.add(lhaVar);
        while (arrayList.size() > 20) {
            arrayList.remove(0);
        }
        String str2 = inputsimbinddiagnosticevent.trigger;
        if (!"foreground".equals(str2) && !"resume".equals(str2) && !"background".equals(str2)) {
            this.f42380h = true;
        }
        m15648h();
        StringBuilder sb = new StringBuilder("queued ");
        sb.append(inputsimbinddiagnosticevent.trigger);
        String str3 = "";
        if (inputsimbinddiagnosticevent.ui_event != null) {
            str = "/" + inputsimbinddiagnosticevent.ui_event;
        } else {
            str = "";
        }
        sb.append(str);
        if (inputsimbinddiagnosticevent.reason != null) {
            str3 = " reason=" + inputsimbinddiagnosticevent.reason;
        }
        sb.append(str3);
        sb.append(", pending ");
        sb.append(arrayList.size());
        m15646f(sb.toString());
    }

    /* renamed from: d */
    public final void m15644d() {
        ArrayList arrayList = this.f42374b;
        if (this.f42375c) {
            return;
        }
        this.f42375c = true;
        this.f42380h = m15647g().getBoolean("flush", false);
        SerializedData serializedData = null;
        String string = m15647g().getString("queue", null);
        if (string == null) {
            return;
        }
        try {
            SerializedData serializedData2 = new SerializedData(Base64.decode(string, 0));
            try {
                int readInt32 = serializedData2.readInt32(true);
                for (int i = 0; i < readInt32; i++) {
                    long readInt64 = serializedData2.readInt64(true);
                    TL_account.inputSimBindDiagnosticEvent TLdeserialize = TL_account.inputSimBindDiagnosticEvent.TLdeserialize(serializedData2, serializedData2.readInt32(true), true);
                    if (TLdeserialize != null) {
                        arrayList.add(new lha(readInt64, TLdeserialize));
                    }
                }
                serializedData2.cleanup();
            } catch (Throwable th) {
                th = th;
                serializedData = serializedData2;
                try {
                    f84.m7252g(th);
                    arrayList.clear();
                    m15642b();
                } finally {
                    if (serializedData != null) {
                        serializedData.cleanup();
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
        m15642b();
    }

    /* renamed from: e */
    public final boolean m15645e() {
        return d97.m5125s1(this.f42373a).f11979n4.f60502A.f19289f;
    }

    /* renamed from: f */
    public final void m15646f(String str) {
        if (cy0.f10488a) {
            f84.m7247b("simbind" + this.f42373a + " diag: " + str);
        }
    }

    /* renamed from: g */
    public final SharedPreferences m15647g() {
        return gc1.m8872m(new StringBuilder("simbind_diag"), this.f42373a, AbstractApplicationC1159a.f50188b, 0);
    }

    /* renamed from: h */
    public final void m15648h() {
        ArrayList arrayList = this.f42374b;
        int i = 0;
        if (arrayList.isEmpty()) {
            this.f42380h = false;
            m15647g().edit().remove("queue").remove("flush").apply();
            return;
        }
        SerializedData serializedData = new SerializedData();
        serializedData.writeInt32(arrayList.size());
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            lha lhaVar = (lha) obj;
            serializedData.writeInt64(lhaVar.f39451a);
            lhaVar.f39452b.serializeToStream(serializedData);
        }
        m15647g().edit().putString("queue", Base64.encodeToString(serializedData.toByteArray(), 2)).putBoolean("flush", this.f42380h).apply();
        serializedData.cleanup();
    }

    /* renamed from: i */
    public final boolean m15649i(rl9 rl9Var) {
        m15642b();
        ArrayList arrayList = this.f42374b;
        if (arrayList.isEmpty()) {
            return false;
        }
        TL_account.reportSimBindDiagnostics reportsimbinddiagnostics = new TL_account.reportSimBindDiagnostics();
        HashSet hashSet = new HashSet();
        for (int i = 0; i < arrayList.size() && i < 20; i++) {
            reportsimbinddiagnostics.events.add(((lha) arrayList.get(i)).f39452b);
            hashSet.add(((lha) arrayList.get(i)).f39452b.event_id);
        }
        this.f42376d = true;
        m15646f("upload " + reportsimbinddiagnostics.events.size());
        ConnectionsManager.getInstance(this.f42373a).sendRequest(reportsimbinddiagnostics, new el8(this, hashSet, rl9Var, (byte) 14), 2);
        return true;
    }

    /* renamed from: j */
    public final void m15650j() {
        int currentTime;
        if (this.f42376d || this.f42379g || !m15645e()) {
            return;
        }
        m15644d();
        ArrayList arrayList = this.f42374b;
        if (arrayList.isEmpty() || (currentTime = ConnectionsManager.getInstance(this.f42373a).getCurrentTime()) < this.f42378f || currentTime < this.f42377e) {
            return;
        }
        if (this.f42380h || arrayList.size() >= 20 || System.currentTimeMillis() - ((lha) arrayList.get(0)).f39451a >= 86400000) {
            m15649i(null);
        }
    }
}
