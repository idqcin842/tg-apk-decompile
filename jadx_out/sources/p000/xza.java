package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xza extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f85485a;

    /* renamed from: b */
    public final /* synthetic */ boolean f85486b;

    /* renamed from: c */
    public final /* synthetic */ zza f85487c;

    public /* synthetic */ xza(zza zzaVar, boolean z, byte b) {
        this.f85485a = b;
        this.f85487c = zzaVar;
        this.f85486b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f85485a;
        zza zzaVar = this.f85487c;
        boolean z = this.f85486b;
        switch (b) {
            case 0:
                if (!z) {
                    zzaVar.f91858h.setVisibility(4);
                    break;
                }
                break;
            default:
                if (!z) {
                    zzaVar.f91864y.setVisibility(4);
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.f85485a;
        zza zzaVar = this.f85487c;
        boolean z = this.f85486b;
        switch (b) {
            case 0:
                if (z) {
                    zzaVar.f91858h.setVisibility(0);
                    break;
                }
                break;
            default:
                if (z) {
                    zzaVar.f91864y.setVisibility(0);
                    break;
                }
                break;
        }
    }
}
