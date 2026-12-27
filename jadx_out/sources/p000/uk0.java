package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uk0 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ yk0 f73535a;

    /* renamed from: b */
    public final /* synthetic */ TL_stories.TL_prepaidStarsGiveaway f73536b;

    /* renamed from: c */
    public final /* synthetic */ long f73537c;

    /* renamed from: d */
    public final /* synthetic */ long f73538d;

    /* renamed from: e */
    public final /* synthetic */ TL_stories.PrepaidGiveaway f73539e;

    public /* synthetic */ uk0(yk0 yk0Var, TL_stories.TL_prepaidStarsGiveaway tL_prepaidStarsGiveaway, long j, long j2, TL_stories.PrepaidGiveaway prepaidGiveaway) {
        this.f73535a = yk0Var;
        this.f73536b = tL_prepaidStarsGiveaway;
        this.f73537c = j;
        this.f73538d = j2;
        this.f73539e = prepaidGiveaway;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        yk0 yk0Var = this.f73535a;
        yk0Var.dismiss();
        if (this.f73536b == null) {
            AbstractC1097nl.m16744f3(new y30(yk0Var, this.f73539e, (byte) 13), 220L);
            return;
        }
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R != null) {
            vr1 m27927ga = vr1.m27927ga(this.f73537c);
            m27927ga.whenFullyVisible(new vk0(m27927ga, this.f73538d, (byte) 0));
            m19484R.presentFragment(m27927ga);
        }
    }
}
