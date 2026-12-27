package p000;

import android.app.Activity;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d1b extends g49 {

    /* renamed from: c */
    public final Activity f10922c;

    /* renamed from: d */
    public final /* synthetic */ e1b f10923d;

    public d1b(e1b e1bVar, Activity activity) {
        this.f10923d = e1bVar;
        this.f10922c = activity;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return false;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f10923d.f14223c.size();
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        C1551ss c1551ss = (C1551ss) j59Var.f33188a;
        ArrayList arrayList = this.f10923d.f14223c;
        c1551ss.m24944b((TLRPC.StickerSetCovered) arrayList.get(i), i != arrayList.size() - 1);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        C1551ss c1551ss = new C1551ss(this.f10922c, false);
        c1551ss.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(82.0f)));
        return new r39(c1551ss);
    }
}
