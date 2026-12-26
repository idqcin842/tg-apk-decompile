package defpackage;

import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uk0 implements v8c {
    public final /* synthetic */ yk0 a;
    public final /* synthetic */ TL_stories.TL_prepaidStarsGiveaway b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ TL_stories.PrepaidGiveaway e;

    public /* synthetic */ uk0(yk0 yk0Var, TL_stories.TL_prepaidStarsGiveaway tL_prepaidStarsGiveaway, long j, long j2, TL_stories.PrepaidGiveaway prepaidGiveaway) {
        this.a = yk0Var;
        this.b = tL_prepaidStarsGiveaway;
        this.c = j;
        this.d = j2;
        this.e = prepaidGiveaway;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        yk0 yk0Var = this.a;
        yk0Var.dismiss();
        if (this.b == null) {
            nl.f3(new y30(yk0Var, this.e, (byte) 13), 220L);
            return;
        }
        e R = LaunchActivity.R();
        if (R != null) {
            vr1 ga = vr1.ga(this.c);
            ga.whenFullyVisible(new vk0(ga, this.d, (byte) 0));
            R.presentFragment(ga);
        }
    }
}
