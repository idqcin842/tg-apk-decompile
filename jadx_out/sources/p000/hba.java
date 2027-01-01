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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hba extends FrameLayout {

    /* renamed from: a */
    public final View f26419a;

    /* renamed from: b */
    public final dja f26420b;

    /* renamed from: c */
    public final dja f26421c;

    /* renamed from: d */
    public final al8 f26422d;

    /* renamed from: e */
    public boolean f26423e;

    /* renamed from: f */
    public AnimatorSet f26424f;

    /* renamed from: h */
    public final Paint f26425h;

    /* renamed from: n */
    public final RectF f26426n;

    /* renamed from: r */
    public final /* synthetic */ tba f26427r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hba(tba tbaVar, Context context) {
        super(context);
        this.f26427r = tbaVar;
        final byte b = 1;
        this.f26425h = new Paint(1);
        this.f26426n = new RectF();
        View view = new View(context);
        this.f26419a = view;
        int m8796M = AbstractC0361gm.m8796M(18.0f);
        int i = w7e.f81122I5;
        int i2 = tba.f71755S2;
        Drawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i, tbaVar.f6358K0));
        v8e m33876L = z8e.m33876L(i);
        s7e s7eVar = tbaVar.f6358K0;
        view.setBackground(m30832Z);
        z8e.m33902j(view, m30832Z, m33876L, null, s7eVar);
        addView(view, zch.m33988d(-1, 36.0f, 51, 14.0f, 0.0f, 14.0f, 0.0f));
        al8 al8Var = new al8((byte) 9, context, this);
        this.f26422d = al8Var;
        addView(al8Var, zch.m33988d(-1, 36.0f, 51, 14.0f, 0.0f, 14.0f, 0.0f));
        dja djaVar = new dja(context);
        this.f26421c = djaVar;
        int i3 = w7e.f81455Wg;
        z8e.m33886V(djaVar, i3, tbaVar.f6358K0);
        djaVar.setTextSize(13);
        djaVar.setLeftDrawable(R.drawable.msg_tabs_mic1);
        final byte b2 = 0;
        djaVar.mo4987l(x96.m31732M0(2131742753, null), false);
        djaVar.setGravity(17);
        addView(djaVar, zch.m33988d(-1, -1.0f, 51, 14.0f, 0.0f, 0.0f, 0.0f));
        djaVar.setOnClickListener(new View.OnClickListener(this) { // from class: sba

            /* renamed from: b */
            public final /* synthetic */ hba f68998b;

            {
                this.f68998b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b2;
                hba hbaVar = this.f68998b;
                switch (b3) {
                    case 0:
                        hbaVar.m10345a(0);
                        break;
                    default:
                        hbaVar.m10345a(1);
                        break;
                }
            }
        });
        dja djaVar2 = new dja(context);
        this.f26420b = djaVar2;
        z8e.m33886V(djaVar2, i3, tbaVar.f6358K0);
        djaVar2.setTextSize(13);
        djaVar2.setLeftDrawable(R.drawable.msg_tabs_mic2);
        djaVar2.mo4987l(x96.m31732M0(2131742752, null), false);
        djaVar2.setGravity(17);
        addView(djaVar2, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 14.0f, 0.0f));
        djaVar2.setOnClickListener(new View.OnClickListener(this) { // from class: sba

            /* renamed from: b */
            public final /* synthetic */ hba f68998b;

            {
                this.f68998b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b;
                hba hbaVar = this.f68998b;
                switch (b3) {
                    case 0:
                        hbaVar.m10345a(0);
                        break;
                    default:
                        hbaVar.m10345a(1);
                        break;
                }
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m10345a(int i) {
        if (this.f26423e == i) {
            return;
        }
        this.f26423e = i;
        AnimatorSet animatorSet = this.f26424f;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f26424f = animatorSet2;
        boolean z = this.f26423e;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this.f26422d, (Property<al8, Float>) View.TRANSLATION_X, !z ? 0.0f : r1.getMeasuredWidth()));
        this.f26424f.setDuration(180L);
        this.f26424f.setInterpolator(b03.f3707g);
        this.f26424f.addListener(new in8(this, (byte) 24));
        this.f26424f.start();
        this.f26427r.m27681R0();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = (View.MeasureSpec.getSize(i) - AbstractC0361gm.m8796M(28.0f)) / 2;
        ((FrameLayout.LayoutParams) this.f26421c.getLayoutParams()).width = size;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f26420b.getLayoutParams();
        layoutParams.width = size;
        layoutParams.leftMargin = AbstractC0361gm.m8796M(14.0f) + size;
        al8 al8Var = this.f26422d;
        ((FrameLayout.LayoutParams) al8Var.getLayoutParams()).width = size;
        AnimatorSet animatorSet = this.f26424f;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        al8Var.setTranslationX(!this.f26423e ? 0.0f : r2.width);
        super.onMeasure(i, i2);
    }
}
