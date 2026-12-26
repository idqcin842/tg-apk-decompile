package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g30 extends g49 {
    public final Activity c;
    public ArrayList d = new ArrayList();
    public String e;
    public e30 f;
    public boolean h;
    public final /* synthetic */ h30 n;

    public g30(h30 h30Var, Activity activity) {
        this.n = h30Var;
        this.c = activity;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return (this.n.k2 && j59Var.b() == 0) ? false : true;
    }

    public final void E(String str) {
        if (this.f != null) {
            Utilities.g.a(this.f);
            this.f = null;
        }
        if (str == null) {
            this.e = null;
            this.d.clear();
            f();
        } else {
            hk3 hk3Var = Utilities.g;
            e30 e30Var = new e30(this, str, (byte) 0);
            this.f = e30Var;
            hk3Var.c(e30Var, 300L);
        }
    }

    @Override // defpackage.m49
    public final int b() {
        int size;
        h30 h30Var = this.n;
        boolean z = h30Var.k2;
        if (h30Var.l1) {
            size = this.d.size();
        } else {
            if (h30Var.m2.size() <= 1) {
                return 0;
            }
            size = h30Var.m2.size();
        }
        return size + (z ? 1 : 0);
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return (this.n.k2 && i == 0) ? 1 : 0;
    }

    @Override // defpackage.m49
    public final void f() {
        super.f();
        h30 h30Var = this.n;
        View view = h30Var.k1;
        p20 p20Var = h30Var.n1;
        final byte b = 1;
        if ((h30Var.m2.size() > 1) != this.h) {
            boolean z = h30Var.m2.size() > 1;
            this.h = z;
            if (z) {
                p20Var.setVisibility(0);
                p20Var.setTranslationY(nl.q.y);
                p20Var.animate().translationY(0.0f).setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: d30
                    public final /* synthetic */ g30 b;

                    {
                        this.b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b2 = r2;
                        g30 g30Var = this.b;
                        switch (b2) {
                            case 0:
                                g30Var.n.b.invalidate();
                                break;
                            default:
                                g30Var.n.b.invalidate();
                                break;
                        }
                    }
                }).setDuration(420L).setInterpolator(d03.h).start();
            } else {
                p20Var.animate().translationY(nl.q.y).setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: d30
                    public final /* synthetic */ g30 b;

                    {
                        this.b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b2 = b;
                        g30 g30Var = this.b;
                        switch (b2) {
                            case 0:
                                g30Var.n.b.invalidate();
                                break;
                            default:
                                g30Var.n.b.invalidate();
                                break;
                        }
                    }
                }).setDuration(420L).setInterpolator(d03.h).withEndAction(new q00(this, (byte) 3)).start();
            }
        }
        int size = h30Var.m2.size();
        k20 k20Var = h30Var.t1;
        if (size > 1) {
            elb.h(gkb.Gj, h30Var.H0, k20Var);
            view.setVisibility(0);
            p20Var.setPadding(0, p20Var.getPaddingTop(), 0, nl.M(231.0f));
        } else {
            elb.h(gkb.Gj, h30Var.H0, k20Var);
            view.setVisibility(0);
            p20Var.setPadding(0, p20Var.getPaddingTop(), 0, 0);
        }
        h30Var.q1.setVisibility((h30Var.m1 && h30Var.p1.b() == 0) ? (byte) 0 : (byte) 8);
        h30Var.O0();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0024, code lost:
    
        if ((r11 + 1) < r9.d.size()) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0061, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x005f, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x005d, code lost:
    
        if (((r0.m2.size() - r11) - 2) >= 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0043, code lost:
    
        if ((r11 + 1) < r0.m2.size()) goto L24;
     */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r10, int r11) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g30.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        Activity activity = this.c;
        if (i != 1) {
            return new r39(new i30(MediaController.z().D0 == null ? 0 : 1, this.n.H0, activity));
        }
        b42 b42Var = new b42(activity, (byte) 3);
        b42Var.setTag(-33024);
        return new r39(b42Var);
    }
}
