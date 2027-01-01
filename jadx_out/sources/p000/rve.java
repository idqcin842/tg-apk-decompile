package p000;

import android.app.Activity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rve implements mwe {

    /* renamed from: a */
    public final /* synthetic */ Activity f67283a;

    /* renamed from: b */
    public final /* synthetic */ String f67284b;

    /* renamed from: c */
    public final /* synthetic */ s7e f67285c;

    /* renamed from: d */
    public final /* synthetic */ boolean f67286d;

    /* renamed from: e */
    public final /* synthetic */ int f67287e;

    public /* synthetic */ rve(Activity activity, String str, s7e s7eVar, boolean z, int i) {
        this.f67283a = activity;
        this.f67284b = str;
        this.f67285c = s7eVar;
        this.f67286d = z;
        this.f67287e = i;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        bxc bxcVar = (bxc) obj;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
        if (bxcVar == null) {
            wve.m31405j(q01.m24276Y(), tL_error == null ? null : tL_error.text);
            return;
        }
        Activity activity = this.f67283a;
        String str = this.f67284b;
        s7e s7eVar = this.f67285c;
        ho4 m17021b = mo4.m17021b(activity, str, bxcVar, s7eVar);
        if (this.f67286d) {
            wve.m31402g(activity, this.f67287e, m17021b, str, bxcVar, s7eVar);
        }
    }
}
