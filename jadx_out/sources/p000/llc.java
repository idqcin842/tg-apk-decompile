package p000;

import android.content.Intent;
import android.net.Uri;
import android.view.View;
import java.io.Serializable;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class llc implements InterfaceC1423pd, t8c, u8c {

    /* renamed from: a */
    public final /* synthetic */ cnc f39741a;

    public /* synthetic */ llc(cnc cncVar) {
        this.f39741a = cncVar;
    }

    @Override // p000.u8c
    /* renamed from: d */
    public final Boolean mo4207d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        return Boolean.valueOf(this.f39741a.mo393c0(g4cVar, view));
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.f39741a.mo392b0((g4c) obj, (View) obj2);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        cnc cncVar = this.f39741a;
        try {
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
            cncVar.getParentActivity().startActivity(intent);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
