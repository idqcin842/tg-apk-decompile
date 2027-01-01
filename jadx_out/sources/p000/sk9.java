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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sk9 {

    /* renamed from: g */
    public static volatile long f69784g;

    /* renamed from: h */
    public static volatile long f69785h;

    /* renamed from: i */
    public static final HashSet f69786i = new HashSet(Arrays.asList("audio/mpeg3", "audio/mpeg", "audio/ogg", "audio/m4a"));

    /* renamed from: a */
    public final long f69787a;

    /* renamed from: c */
    public final int f69789c;

    /* renamed from: d */
    public int f69790d;

    /* renamed from: f */
    public boolean f69792f;

    /* renamed from: b */
    public String f69788b = null;

    /* renamed from: e */
    public final ArrayList f69791e = new ArrayList();

    public sk9(int i) {
        this.f69789c = i;
        this.f69787a = sue.m27337h(i).f70520n;
        SharedPreferences m27187d = m27187d();
        try {
            f69784g = m27187d.getLong("hash", 0L);
            f69785h = m27187d.getLong("lastReload", 0L);
        } catch (Exception e) {
            u94.m28732g(e);
        }
        AbstractC0361gm.m8909h3(new pk9(this, (byte) 0));
    }

    /* renamed from: a */
    public final void m27184a(TLRPC.Document document) {
        if (document == null || m27186c(document.f52117id) != null) {
            return;
        }
        rk9 rk9Var = new rk9();
        rk9Var.f66639a = document;
        int i = this.f69790d;
        this.f69790d = i + 1;
        rk9Var.f66641c = i;
        rk9Var.f66642d = false;
        this.f69791e.add(rk9Var);
        m27191h();
    }

    /* renamed from: b */
    public final void m27185b() {
        if (!this.f69792f) {
            m27189f(true);
            this.f69792f = true;
        }
        Utilities.f52011e.m31119b(new qk9(this, new ArrayList(this.f69791e), (byte) 0));
    }

    /* renamed from: c */
    public final TLRPC.Document m27186c(long j) {
        ArrayList arrayList = this.f69791e;
        if (!this.f69792f) {
            m27189f(true);
            this.f69792f = true;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            try {
                if (arrayList.get(i) != null && ((rk9) arrayList.get(i)).f66639a != null && ((rk9) arrayList.get(i)).f66639a.f52117id == j) {
                    return ((rk9) arrayList.get(i)).f66639a;
                }
            } catch (Exception e) {
                u94.m28732g(e);
                return null;
            }
        }
        return null;
    }

    /* renamed from: d */
    public final SharedPreferences m27187d() {
        if (this.f69788b == null) {
            this.f69788b = "ringtones_pref_" + this.f69787a;
        }
        return AbstractApplicationC1159a.f52044b.getSharedPreferences(this.f69788b, 0);
    }

    /* renamed from: e */
    public final String m27188e(long j) {
        if (!this.f69792f) {
            m27189f(true);
            this.f69792f = true;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f69791e;
            if (i >= arrayList.size()) {
                return "NoSound";
            }
            if (((rk9) arrayList.get(i)).f66639a != null && ((rk9) arrayList.get(i)).f66639a.f52117id == j) {
                if (!TextUtils.isEmpty(((rk9) arrayList.get(i)).f66640b)) {
                    return ((rk9) arrayList.get(i)).f66640b;
                }
                q94.m24547I(this.f69789c);
                return q94.m24550L(((rk9) arrayList.get(i)).f66639a).toString();
            }
            i++;
        }
    }

    /* renamed from: f */
    public final void m27189f(boolean z) {
        SharedPreferences m27187d = m27187d();
        int i = m27187d.getInt("count", 0);
        ArrayList arrayList = this.f69791e;
        arrayList.clear();
        for (int i2 = 0; i2 < i; i2++) {
            String string = m27187d.getString("tone_document" + i2, "");
            String string2 = m27187d.getString("tone_local_path" + i2, "");
            SerializedData serializedData = new SerializedData(Utilities.m19097w(string));
            try {
                TLRPC.Document TLdeserialize = TLRPC.Document.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                rk9 rk9Var = new rk9();
                rk9Var.f66639a = TLdeserialize;
                rk9Var.f66640b = string2;
                int i3 = this.f69790d;
                this.f69790d = i3 + 1;
                rk9Var.f66641c = i3;
                arrayList.add(rk9Var);
            } catch (Throwable th) {
                boolean z2 = uy0.f76835a;
                u94.m28732g(th);
            }
        }
        if (z) {
            AbstractC0361gm.m8909h3(new pk9(this, (byte) 1));
        }
    }

    /* renamed from: g */
    public final void m27190g(boolean z) {
        boolean z2 = z || System.currentTimeMillis() - f69785h > 86400000;
        v9d v9dVar = new v9d();
        v9dVar.hash = f69784g;
        if (z2) {
            ConnectionsManager.getInstance(this.f69789c).sendRequest(v9dVar, new v75(this, (byte) 27));
            return;
        }
        if (!this.f69792f) {
            m27189f(true);
            this.f69792f = true;
        }
        m27185b();
    }

    /* renamed from: h */
    public final void m27191h() {
        SharedPreferences m27187d = m27187d();
        m27187d.edit().clear().apply();
        SharedPreferences.Editor edit = m27187d.edit();
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f69791e;
            if (i >= arrayList.size()) {
                edit.putInt("count", i2);
                edit.apply();
                xm7.m32092f(this.f69789c).m32101k(xm7.f86748n5, new Object[0]);
                return;
            }
            if (!((rk9) arrayList.get(i)).f66642d) {
                i2++;
                TLRPC.Document document = ((rk9) arrayList.get(i)).f66639a;
                String str = ((rk9) arrayList.get(i)).f66640b;
                SerializedData serializedData = new SerializedData(document.getObjectSize());
                document.serializeToStream(serializedData);
                edit.putString("tone_document" + i, Utilities.m19080f(serializedData.toByteArray()));
                if (str != null) {
                    edit.putString("tone_local_path" + i, str);
                }
            }
            i++;
        }
    }
}
