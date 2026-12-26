package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xza extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ zza c;

    public /* synthetic */ xza(zza zzaVar, boolean z, byte b) {
        this.a = b;
        this.c = zzaVar;
        this.b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        zza zzaVar = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                if (!z) {
                    zzaVar.h.setVisibility(4);
                    break;
                }
                break;
            default:
                if (!z) {
                    zzaVar.y.setVisibility(4);
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.a;
        zza zzaVar = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                if (z) {
                    zzaVar.h.setVisibility(0);
                    break;
                }
                break;
            default:
                if (z) {
                    zzaVar.y.setVisibility(0);
                    break;
                }
                break;
        }
    }
}
