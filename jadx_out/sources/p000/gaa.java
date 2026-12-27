package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gaa extends FrameLayout {

    /* renamed from: a */
    public final View f21826a;

    /* renamed from: b */
    public final oia f21827b;

    /* renamed from: c */
    public final oia f21828c;

    /* renamed from: d */
    public final bo8 f21829d;

    /* renamed from: e */
    public boolean f21830e;

    /* renamed from: f */
    public AnimatorSet f21831f;

    /* renamed from: h */
    public final Paint f21832h;

    /* renamed from: n */
    public final RectF f21833n;

    /* renamed from: r */
    public final /* synthetic */ saa f21834r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gaa(saa saaVar, Context context) {
        super(context);
        this.f21834r = saaVar;
        final byte b = 1;
        this.f21832h = new Paint(1);
        this.f21833n = new RectF();
        View view = new View(context);
        this.f21826a = view;
        int m16645M = AbstractC1097nl.m16645M(18.0f);
        int i = gkb.f23392O5;
        int i2 = saa.f65897P2;
        Drawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i, saaVar.f40306H0));
        alb m6683L = elb.m6683L(i);
        ckb ckbVar = saaVar.f40306H0;
        view.setBackground(m9590b0);
        elb.m6709j(view, m9590b0, m6683L, null, ckbVar);
        addView(view, ame.m1237d(-1, 36.0f, 51, 14.0f, 0.0f, 14.0f, 0.0f));
        bo8 bo8Var = new bo8((byte) 8, context, this);
        this.f21829d = bo8Var;
        addView(bo8Var, ame.m1237d(-1, 36.0f, 51, 14.0f, 0.0f, 14.0f, 0.0f));
        oia oiaVar = new oia(context);
        this.f21828c = oiaVar;
        int i3 = gkb.f23728ch;
        elb.m6693V(oiaVar, i3, saaVar.f40306H0);
        oiaVar.setTextSize(13);
        oiaVar.setLeftDrawable(R.drawable.msg_tabs_mic1);
        final byte b2 = 0;
        oiaVar.mo17750l(s76.m24195M0(2131742902, null), false);
        oiaVar.setGravity(17);
        addView(oiaVar, ame.m1237d(-1, -1.0f, 51, 14.0f, 0.0f, 0.0f, 0.0f));
        oiaVar.setOnClickListener(new View.OnClickListener(this) { // from class: raa

            /* renamed from: b */
            public final /* synthetic */ gaa f62702b;

            {
                this.f62702b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b2;
                gaa gaaVar = this.f62702b;
                switch (b3) {
                    case 0:
                        gaaVar.m8795a(0);
                        break;
                    default:
                        gaaVar.m8795a(1);
                        break;
                }
            }
        });
        oia oiaVar2 = new oia(context);
        this.f21827b = oiaVar2;
        elb.m6693V(oiaVar2, i3, saaVar.f40306H0);
        oiaVar2.setTextSize(13);
        oiaVar2.setLeftDrawable(R.drawable.msg_tabs_mic2);
        oiaVar2.mo17750l(s76.m24195M0(2131742901, null), false);
        oiaVar2.setGravity(17);
        addView(oiaVar2, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 14.0f, 0.0f));
        oiaVar2.setOnClickListener(new View.OnClickListener(this) { // from class: raa

            /* renamed from: b */
            public final /* synthetic */ gaa f62702b;

            {
                this.f62702b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b;
                gaa gaaVar = this.f62702b;
                switch (b3) {
                    case 0:
                        gaaVar.m8795a(0);
                        break;
                    default:
                        gaaVar.m8795a(1);
                        break;
                }
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m8795a(int i) {
        if (this.f21830e == i) {
            return;
        }
        this.f21830e = i;
        AnimatorSet animatorSet = this.f21831f;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f21831f = animatorSet2;
        boolean z = this.f21830e;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this.f21829d, (Property<bo8, Float>) View.TRANSLATION_X, !z ? 0.0f : r1.getMeasuredWidth()));
        this.f21831f.setDuration(180L);
        this.f21831f.setInterpolator(d03.f10809g);
        this.f21831f.addListener(new sv8(this, (byte) 17));
        this.f21831f.start();
        this.f21834r.m24340Q0();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = (View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(28.0f)) / 2;
        ((FrameLayout.LayoutParams) this.f21828c.getLayoutParams()).width = size;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f21827b.getLayoutParams();
        layoutParams.width = size;
        layoutParams.leftMargin = AbstractC1097nl.m16645M(14.0f) + size;
        bo8 bo8Var = this.f21829d;
        ((FrameLayout.LayoutParams) bo8Var.getLayoutParams()).width = size;
        AnimatorSet animatorSet = this.f21831f;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        bo8Var.setTranslationX(!this.f21830e ? 0.0f : r2.width);
        super.onMeasure(i, i2);
    }
}
