package p000;

import android.content.Intent;
import android.net.Uri;
import android.view.View;
import java.io.Serializable;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class uaf implements InterfaceC1090ne, rwe, swe {

    /* renamed from: a */
    public final /* synthetic */ mcf f75037a;

    public /* synthetic */ uaf(mcf mcfVar) {
        this.f75037a = mcfVar;
    }

    @Override // p000.swe
    /* renamed from: f */
    public final Boolean mo6465f(tre treVar, View view, Integer num, Float f, Float f2) {
        return Boolean.valueOf(this.f75037a.mo1880j0(treVar, view));
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.f75037a.mo1879i0((tre) obj, (View) obj2);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        mcf mcfVar = this.f75037a;
        try {
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f52044b.getPackageName()));
            mcfVar.getParentActivity().startActivity(intent);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
