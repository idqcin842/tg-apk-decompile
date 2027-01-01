package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Color;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: qe */
/* loaded from: classes2.dex */
public final class C1456qe extends AbstractC1606ue {

    /* renamed from: k */
    public C1127oe f62704k;

    /* renamed from: l */
    public FrameLayout f62705l;

    /* renamed from: m */
    public FrameLayout f62706m;

    /* renamed from: n */
    public ValueAnimator f62707n;

    /* renamed from: o */
    public final /* synthetic */ DialogC1643ve f62708o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1456qe(DialogC1643ve dialogC1643ve) {
        super(dialogC1643ve);
        this.f62708o = dialogC1643ve;
    }

    @Override // p000.AbstractC1606ue
    /* renamed from: c */
    public final void mo14378c() {
        ValueAnimator valueAnimator = this.f62707n;
        if (valueAnimator != null) {
            this.f62707n = null;
            valueAnimator.cancel();
        }
    }

    @Override // p000.AbstractC1606ue
    /* renamed from: e */
    public final ValueAnimator mo14379e() {
        ValueAnimator valueAnimator = this.f62707n;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float f = this.f62704k.f50667b;
        C1703x0 c1703x0 = new C1703x0(this, new ValueAnimator[]{r0}, (byte) 2);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
        ofFloat.addUpdateListener(new C0302f0(c1703x0, (byte) 6));
        ofFloat.setDuration(220L).setInterpolator(b03.f3707g);
        this.f62707n = ofFloat;
        return ofFloat;
    }

    @Override // p000.AbstractC1606ue
    /* renamed from: f */
    public final View mo14380f() {
        DialogC1643ve dialogC1643ve = this.f62708o;
        this.f62704k = new C1127oe(dialogC1643ve.getContext());
        FrameLayout frameLayout = new FrameLayout(dialogC1643ve.getContext());
        this.f62705l = frameLayout;
        this.f62704k.addView(frameLayout, zch.m33987c(-1.0f, -1));
        final byte b = 0;
        this.f62704k.setOnClickListener(new View.OnClickListener(this) { // from class: pe

            /* renamed from: b */
            public final /* synthetic */ C1456qe f58793b;

            {
                this.f58793b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                C1456qe c1456qe = this.f58793b;
                switch (b2) {
                    case 0:
                        DialogC1643ve dialogC1643ve2 = c1456qe.f62708o;
                        if (dialogC1643ve2.f78650k1 && dialogC1643ve2.f78652l1 && dialogC1643ve2.isShowing()) {
                            dialogC1643ve2.cancel();
                            break;
                        }
                        break;
                    default:
                        DialogC1643ve dialogC1643ve3 = c1456qe.f62708o;
                        new awa(dialogC1643ve3.getContext(), dialogC1643ve3.f78607S0).show();
                        break;
                }
            }
        });
        if (dialogC1643ve.f78624a1 == null) {
            rc0 rc0Var = new rc0(sue.f70479w0, dialogC1643ve.f78607S0, dialogC1643ve.getContext());
            dialogC1643ve.f78624a1 = rc0Var;
            pjh.m23046a(rc0Var);
            final byte b2 = 1;
            dialogC1643ve.f78624a1.setOnClickListener(new View.OnClickListener(this) { // from class: pe

                /* renamed from: b */
                public final /* synthetic */ C1456qe f58793b;

                {
                    this.f58793b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b22 = b2;
                    C1456qe c1456qe = this.f58793b;
                    switch (b22) {
                        case 0:
                            DialogC1643ve dialogC1643ve2 = c1456qe.f62708o;
                            if (dialogC1643ve2.f78650k1 && dialogC1643ve2.f78652l1 && dialogC1643ve2.isShowing()) {
                                dialogC1643ve2.cancel();
                                break;
                            }
                            break;
                        default:
                            DialogC1643ve dialogC1643ve3 = c1456qe.f62708o;
                            new awa(dialogC1643ve3.getContext(), dialogC1643ve3.f78607S0).show();
                            break;
                    }
                }
            });
        }
        AbstractC0361gm.m8764F2(dialogC1643ve.f78627b1);
        AbstractC0361gm.m8764F2(dialogC1643ve.f78624a1);
        FrameLayout frameLayout2 = new FrameLayout(dialogC1643ve.getContext());
        this.f62706m = frameLayout2;
        frameLayout2.setClipChildren(false);
        this.f62706m.addView(dialogC1643ve.f78624a1, zch.m33987c(-2.0f, -2));
        this.f62705l.addView(dialogC1643ve.f78627b1, zch.m33989e(-2, -2, 17));
        this.f62705l.addView(this.f62706m, zch.m33988d(-2, -2.0f, 49, 0.0f, 16.0f, 0.0f, 0.0f));
        C1127oe c1127oe = this.f62704k;
        C1002l0 c1002l0 = new C1002l0(this, (byte) 10);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(c1127oe, c1002l0);
        dialogC1643ve.f78621Z0 = this.f62705l;
        return this.f62704k;
    }

    @Override // p000.AbstractC1606ue
    /* renamed from: h */
    public final float mo14381h() {
        if (this.f62704k == null) {
            return 0.0f;
        }
        return (Color.alpha(r0.f50666a) / 255.0f) * this.f62704k.f50667b;
    }

    @Override // p000.AbstractC1606ue
    /* renamed from: i */
    public final View mo14382i() {
        return this.f62705l;
    }

    @Override // p000.AbstractC1606ue
    /* renamed from: j */
    public final View mo24677j() {
        return this.f62706m;
    }

    @Override // p000.AbstractC1606ue
    /* renamed from: l */
    public final void mo24678l(Window window, boolean z) {
        if (z) {
            AbstractC0361gm.m8831T(window);
            DialogC1643ve dialogC1643ve = this.f62708o;
            Activity m8851X = AbstractC0361gm.m8851X(dialogC1643ve.getContext());
            if (m8851X == null || m8851X.getWindow() == null) {
                return;
            }
            Window window2 = m8851X.getWindow();
            tg7 tg7Var = new tg7(window2.getDecorView());
            int i = Build.VERSION.SDK_INT;
            noh sofVar = i >= 35 ? new sof(window2, tg7Var) : i >= 30 ? new rof(window2, tg7Var) : i >= 26 ? new qof(window2, tg7Var) : new pof(window2, tg7Var);
            boolean z2 = true;
            AbstractC0361gm.m8964s3(window, sofVar.mo17859c() || (window2.getDecorView().getSystemUiVisibility() & TLObject.FLAG_13) != 0);
            if (!sofVar.mo17858b() && !AbstractC0361gm.m8817Q0(window2)) {
                z2 = false;
            }
            AbstractC0361gm.m8939n3(dialogC1643ve, z2);
        }
    }

    @Override // p000.AbstractC1606ue
    /* renamed from: m */
    public final boolean mo24679m() {
        return Build.VERSION.SDK_INT >= 30 || !this.f62708o.f78611U0;
    }

    @Override // p000.AbstractC1606ue
    /* renamed from: n */
    public final void mo14384n(int i) {
        DialogC1643ve dialogC1643ve = this.f62708o;
        ViewGroup.LayoutParams layoutParams = dialogC1643ve.f78627b1.getLayoutParams();
        if (layoutParams == null || layoutParams.width == i) {
            return;
        }
        layoutParams.width = i;
        dialogC1643ve.f78627b1.requestLayout();
    }

    @Override // p000.AbstractC1606ue
    /* renamed from: o */
    public final void mo14385o(View view) {
        this.f62708o.setContentView(view, new ViewGroup.LayoutParams(-1, -1));
    }

    @Override // p000.AbstractC1606ue
    /* renamed from: p */
    public final void mo14386p(WindowManager.LayoutParams layoutParams, boolean z) {
        DialogC1643ve dialogC1643ve = this.f62708o;
        float f = dialogC1643ve.f78603Q0 ? dialogC1643ve.f78605R0 : 0.0f;
        C1127oe c1127oe = this.f62704k;
        c1127oe.f50666a = jk2.m13444p(-16777216, (int) (255.0f * f));
        c1127oe.invalidate();
        layoutParams.width = -1;
        layoutParams.height = -1;
        int i = layoutParams.flags & (-3);
        layoutParams.flags = i;
        layoutParams.dimAmount = z ? 0.0f : f;
        layoutParams.flags = (-2147483392) | i;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 30) {
            layoutParams.flags = i | (-2147417856);
        }
        AbstractC0361gm.m8930m(layoutParams);
        if (i2 >= 30) {
            uga.m29085e(layoutParams);
        }
        dialogC1643ve.f78627b1.getLayoutParams().width = dialogC1643ve.m30058e();
        if (z) {
            this.f75296i = true;
            layoutParams.windowAnimations = R.style.DialogNoAnimation;
        }
    }

    @Override // p000.AbstractC1606ue
    /* renamed from: q */
    public final void mo14387q() {
        ValueAnimator valueAnimator = this.f62707n;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float f = this.f62704k.f50667b;
        C1703x0 c1703x0 = new C1703x0(this, new ValueAnimator[]{r0}, (byte) 2);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 1.0f);
        ofFloat.addUpdateListener(new C0302f0(c1703x0, (byte) 6));
        ofFloat.setDuration(220L).setInterpolator(b03.f3707g);
        this.f62707n = ofFloat;
        ofFloat.start();
    }
}
