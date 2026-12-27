package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.app.Activity;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gvb extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f25082a;

    /* renamed from: b */
    public final /* synthetic */ boolean f25083b;

    /* renamed from: c */
    public final /* synthetic */ wvb f25084c;

    public /* synthetic */ gvb(wvb wvbVar, boolean z, byte b) {
        this.f25082a = b;
        this.f25084c = wvbVar;
        this.f25083b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i;
        byte b = this.f25082a;
        wvb wvbVar = this.f25084c;
        boolean z = this.f25083b;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                wvbVar.m29876W0(z ? 1.0f : 0.0f);
                if (!z) {
                    Activity parentActivity = wvbVar.getParentActivity();
                    i = ((AbstractC1227e) wvbVar).classGuid;
                    AbstractC1097nl.m16759i3(parentActivity, i);
                    wvbVar.f81734s0.setVisibility(8);
                    wvbVar.m29874U0(true);
                    break;
                } else {
                    wvbVar.f81731r0.setVisibility(8);
                    break;
                }
            default:
                if (!z) {
                    wvbVar.f81726p0.setVisibility(8);
                    break;
                }
                break;
        }
    }
}
