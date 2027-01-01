package p000;

import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.ResultReceiver;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.IOException;
import java.util.ArrayDeque;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class wbg implements InterfaceC1451q9, b89, cyg, pvf {

    /* renamed from: a */
    public Object f82433a;

    public /* synthetic */ wbg(Object obj) {
        this.f82433a = obj;
    }

    /* renamed from: a */
    public final void m30959a() {
        ArrayDeque arrayDeque = (ArrayDeque) this.f82433a;
        if (arrayDeque.isEmpty()) {
            return;
        }
        throw new IOException("data item not completed, stackSize: " + arrayDeque.size() + " scope: " + m30961c());
    }

    @Override // p000.b89
    public final void accept(Object obj, Object obj2) {
        x14 x14Var = (x14) this.f82433a;
        hch hchVar = new hch((TaskCompletionSource) obj2, (byte) 0);
        jog jogVar = (jog) ((jph) obj).m24683k();
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken("com.google.android.gms.recaptchabase.internal.IRecaptchaBaseService");
        int i = d7g.f11371a;
        obtain.writeStrongBinder(hchVar);
        obtain.writeInt(1);
        x14Var.writeToParcel(obtain, 0);
        jogVar.m13617a(obtain, 2);
    }

    /* renamed from: b */
    public final void m30960b(long j) {
        long m30961c = m30961c();
        if (m30961c != j) {
            if (m30961c != -1) {
                if (m30961c != -2) {
                    return;
                } else {
                    m30961c = -2;
                }
            }
            StringBuilder m27898n = tj8.m27898n(j, "expected non-string scope or scope ", " but found ");
            m27898n.append(m30961c);
            throw new IOException(m27898n.toString());
        }
    }

    /* renamed from: c */
    public final long m30961c() {
        ArrayDeque arrayDeque = (ArrayDeque) this.f82433a;
        if (arrayDeque.isEmpty()) {
            return 0L;
        }
        return ((Long) arrayDeque.peek()).longValue();
    }

    /* renamed from: d */
    public final void m30962d(int i, Object obj, x5i x5iVar) {
        n3i n3iVar = (n3i) this.f82433a;
        n3iVar.m17368i(i, 3);
        x5iVar.mo22428g((p2i) obj, n3iVar.f45741a);
        n3iVar.m17368i(i, 4);
    }

    /* renamed from: e */
    public final void m30963e(int i, Object obj, s0h s0hVar) {
        wlg wlgVar = (wlg) this.f82433a;
        wlgVar.m31150m(i, 3);
        s0hVar.mo4266f((nhg) obj, wlgVar.f83226a);
        wlgVar.m31150m(i, 4);
    }

    /* renamed from: f */
    public final void m30964f(int i, Object obj, x5i x5iVar) {
        p2i p2iVar = (p2i) obj;
        n3i n3iVar = (n3i) this.f82433a;
        n3iVar.m17369j((i << 3) | 2);
        n3iVar.m17369j(p2iVar.mo208a(x5iVar));
        x5iVar.mo22428g(p2iVar, n3iVar.f45741a);
    }

    /* renamed from: g */
    public final void m30965g(int i, Object obj, s0h s0hVar) {
        nhg nhgVar = (nhg) obj;
        wlg wlgVar = (wlg) this.f82433a;
        wlgVar.m31152o((i << 3) | 2);
        wlgVar.m31152o(nhgVar.mo17637b(s0hVar));
        s0hVar.mo4266f(nhgVar, wlgVar.f83226a);
    }

    @Override // p000.pvf
    /* renamed from: n */
    public final void mo1608n(Bitmap bitmap) {
        ((o5i) this.f82433a).m18310e(3, bitmap);
    }

    @Override // p000.InterfaceC1451q9
    /* renamed from: w */
    public final void mo1613w(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.f82433a;
        C1414p9 c1414p9 = (C1414p9) obj;
        Intent intent = c1414p9.f58450b;
        int i = c7g.m3223e("ProxyBillingActivityV2", intent).f34066a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.f9101R;
        if (resultReceiver != null) {
            resultReceiver.send(i, intent == null ? null : intent.getExtras());
        }
        int i2 = c1414p9.f58449a;
        if (i2 != -1 || i != 0) {
            c7g.m3226h("ProxyBillingActivityV2", "External offer dialog finished with resultCode: " + i2 + " and billing's responseCode: " + i);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // p000.cyg
    public final m0h zzb(Class cls) {
        for (int i = 0; i < 2; i++) {
            cyg cygVar = ((cyg[]) this.f82433a)[i];
            if (cygVar.zzc(cls)) {
                return cygVar.zzb(cls);
            }
        }
        wye.m31465e("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // p000.cyg
    public final boolean zzc(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (((cyg[]) this.f82433a)[i].zzc(cls)) {
                return true;
            }
        }
        return false;
    }
}
