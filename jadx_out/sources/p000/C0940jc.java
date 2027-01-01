package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Set;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: jc */
/* loaded from: classes2.dex */
public final class C0940jc {

    /* renamed from: i */
    public static final String[] f33823i = {"fast", "medium", "expert", "ultra"};

    /* renamed from: a */
    public final int f33824a;

    /* renamed from: c */
    public long f33826c;

    /* renamed from: d */
    public xtc f33827d;

    /* renamed from: e */
    public boolean f33828e;

    /* renamed from: g */
    public long f33830g;

    /* renamed from: b */
    public final ArrayList f33825b = new ArrayList();

    /* renamed from: f */
    public int f33829f = -1;

    /* renamed from: h */
    public int f33831h = -1;

    public C0940jc(int i) {
        this.f33824a = i;
        String string = ra7.m25539w1(i).f65492d4.getString("agentSettings", null);
        if (TextUtils.isEmpty(string)) {
            return;
        }
        try {
            SerializedData serializedData = new SerializedData(Utilities.m19097w(string));
            this.f33827d = xtc.m32330a(serializedData, serializedData.readInt32(false), false);
            serializedData.cleanup();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: c */
    public static C0940jc m13054c(int i) {
        return ra7.m25539w1(i).m25568E0();
    }

    /* renamed from: a */
    public final void m13055a(xtc xtcVar) {
        String str;
        this.f33827d = xtcVar;
        if (xtcVar != null) {
            SerializedData serializedData = new SerializedData(xtcVar.getObjectSize());
            this.f33827d.serializeToStream(serializedData);
            str = Utilities.m19080f(serializedData.toByteArray());
            serializedData.cleanup();
        } else {
            str = null;
        }
        ra7.m25539w1(this.f33824a).f65492d4.edit().putString("agentSettings", str).apply();
        m13062i();
    }

    /* renamed from: b */
    public final String m13056b() {
        xtc xtcVar = this.f33827d;
        return (xtcVar == null || TextUtils.isEmpty(xtcVar.effort)) ? "medium" : this.f33827d.effort;
    }

    /* renamed from: d */
    public final stc m13057d(String str) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f33825b;
            if (i >= arrayList.size()) {
                return null;
            }
            if (TextUtils.equals(((stc) arrayList.get(i)).f70446id, str)) {
                return (stc) arrayList.get(i);
            }
            i++;
        }
    }

    /* renamed from: e */
    public final ArrayList m13058e(String str) {
        qtc qtcVar;
        ArrayList arrayList = new ArrayList();
        if (!TextUtils.isEmpty(str)) {
            String string = ra7.m25539w1(this.f33824a).f65492d4.getString("agentRecentModels_" + str, null);
            if (!TextUtils.isEmpty(string)) {
                try {
                    SerializedData serializedData = new SerializedData(Utilities.m19097w(string));
                    int readInt32 = serializedData.readInt32(false);
                    for (int i = 0; i < readInt32; i++) {
                        int readInt322 = serializedData.readInt32(false);
                        if (-707511254 != readInt322) {
                            int i2 = qtc.f63912a;
                            qtcVar = null;
                        } else {
                            qtcVar = new qtc();
                        }
                        qtc qtcVar2 = (qtc) TLObject.TLdeserialize("agentModel", qtcVar, (InputSerializedData) serializedData, readInt322, false);
                        if (qtcVar2 != null && !TextUtils.isEmpty(qtcVar2.f63913id)) {
                            arrayList.add(qtcVar2);
                        }
                    }
                    serializedData.cleanup();
                    return arrayList;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return arrayList;
                }
            }
        }
        return arrayList;
    }

    /* renamed from: f */
    public final boolean m13059f(long j) {
        return ((Set) ra7.m25539w1(this.f33824a).f65581r4.f38539H0.f90544g).contains(Long.valueOf(j));
    }

    /* renamed from: g */
    public final void m13060g() {
        if (this.f33829f < 0) {
            if (this.f33825b.isEmpty() || System.currentTimeMillis() - this.f33830g >= 1800000) {
                rcd rcdVar = new rcd();
                rcdVar.hash = this.f33826c;
                this.f33829f = ConnectionsManager.getInstance(this.f33824a).sendRequestTyped(rcdVar, new ExecutorC0388hc((byte) 0), new C0425ic(this, (byte) 1));
            }
        }
    }

    /* renamed from: h */
    public final void m13061h() {
        if (this.f33831h >= 0) {
            return;
        }
        this.f33831h = ConnectionsManager.getInstance(this.f33824a).sendRequestTyped(new b9d((byte) 15), new ExecutorC0388hc((byte) 0), new C0425ic(this, (byte) 0));
    }

    /* renamed from: i */
    public final void m13062i() {
        xm7.m32092f(this.f33824a).m32101k(xm7.f86705g4, new Object[0]);
    }
}
