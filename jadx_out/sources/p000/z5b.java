package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class z5b extends FrameLayout implements vh4 {

    /* renamed from: a */
    public final y5b f92447a;

    /* renamed from: b */
    public final FrameLayout f92448b;

    /* renamed from: c */
    public final TextView f92449c;

    /* renamed from: d */
    public final FrameLayout f92450d;

    /* renamed from: e */
    public final TextView f92451e;

    /* renamed from: f */
    public final FrameLayout f92452f;

    /* renamed from: h */
    public final TextView f92453h;

    /* renamed from: n */
    public float f92454n;

    /* renamed from: r */
    public float f92455r;

    /* renamed from: s */
    public int f92456s;

    /* renamed from: w */
    public ValueAnimator f92457w;

    /* renamed from: x */
    public twe f92458x;

    /* renamed from: y */
    public twe f92459y;

    public z5b(Activity activity) {
        super(activity);
        y5b y5bVar = new y5b(this, activity);
        this.f92447a = y5bVar;
        final byte b = 0;
        y5bVar.setOrientation(0);
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f92448b = frameLayout;
        TextView textView = new TextView(activity);
        this.f92449c = textView;
        final byte b2 = 1;
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextColor(-1);
        textView.setText(x96.m31732M0(2131744014, null));
        frameLayout.addView(textView, zch.m33988d(-2, -2.0f, 80, 16.0f, 0.0f, 16.0f, 7.0f));
        y5bVar.addView(frameLayout, zch.m34003s(-2, -1, xm7.f86798v1, 0.0f, 0.0f, 6.66f, 0.0f));
        frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: x5b

            /* renamed from: b */
            public final /* synthetic */ z5b f84954b;

            {
                this.f84954b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                z5b z5bVar = this.f84954b;
                switch (b3) {
                    case 0:
                        z5bVar.m33802b(-1);
                        break;
                    case 1:
                        z5bVar.m33802b(0);
                        break;
                    default:
                        z5bVar.m33802b(1);
                        break;
                }
            }
        });
        pjh.m23046a(frameLayout);
        FrameLayout frameLayout2 = new FrameLayout(activity);
        this.f92450d = frameLayout2;
        TextView textView2 = new TextView(activity);
        this.f92451e = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setTextColor(-1);
        textView2.setText(x96.m31732M0(2131743968, null));
        frameLayout2.addView(textView2, zch.m33988d(-2, -2.0f, 80, 16.0f, 0.0f, 16.0f, 7.0f));
        y5bVar.addView(frameLayout2, zch.m34003s(-2, -1, xm7.f86798v1, 0.0f, 0.0f, 6.66f, 0.0f));
        frameLayout2.setOnClickListener(new View.OnClickListener(this) { // from class: x5b

            /* renamed from: b */
            public final /* synthetic */ z5b f84954b;

            {
                this.f84954b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                z5b z5bVar = this.f84954b;
                switch (b3) {
                    case 0:
                        z5bVar.m33802b(-1);
                        break;
                    case 1:
                        z5bVar.m33802b(0);
                        break;
                    default:
                        z5bVar.m33802b(1);
                        break;
                }
            }
        });
        pjh.m23046a(frameLayout2);
        FrameLayout frameLayout3 = new FrameLayout(activity);
        this.f92452f = frameLayout3;
        TextView textView3 = new TextView(activity);
        this.f92453h = textView3;
        textView3.setTextSize(1, 14.0f);
        textView3.setTypeface(AbstractC0361gm.m8940o());
        textView3.setTextColor(-1);
        textView3.setText(x96.m31732M0(2131743833, null));
        frameLayout3.addView(textView3, zch.m33988d(-2, -2.0f, 80, 16.0f, 0.0f, 16.0f, 7.0f));
        y5bVar.addView(frameLayout3, zch.m34004t(-2, -1, xm7.f86798v1, 0, 0, 0, 0));
        final byte b3 = 2;
        frameLayout3.setOnClickListener(new View.OnClickListener(this) { // from class: x5b

            /* renamed from: b */
            public final /* synthetic */ z5b f84954b;

            {
                this.f84954b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                z5b z5bVar = this.f84954b;
                switch (b32) {
                    case 0:
                        z5bVar.m33802b(-1);
                        break;
                    case 1:
                        z5bVar.m33802b(0);
                        break;
                    default:
                        z5bVar.m33802b(1);
                        break;
                }
            }
        });
        pjh.m23046a(frameLayout3);
        addView(y5bVar, zch.m33989e(-2, -1, xm7.f86805w1));
    }

    /* renamed from: a */
    public final void m33801a(int i) {
        if (this.f92456s == i) {
            return;
        }
        this.f92456s = i;
        ValueAnimator valueAnimator = this.f92457w;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f92455r, i);
        this.f92457w = ofFloat;
        ofFloat.addUpdateListener(new h5b(this, (byte) 1));
        this.f92457w.setDuration(320L);
        this.f92457w.setInterpolator(b03.f3708h);
        this.f92457w.start();
    }

    /* renamed from: b */
    public final void m33802b(int i) {
        if (this.f92456s != i) {
            m33801a(i);
            twe tweVar = this.f92458x;
            if (tweVar != null) {
                tweVar.mo153a(Integer.valueOf(i));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (((n7b) this).f46082H.m25414H()) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View, p000.vh4
    public final void invalidate() {
        super.invalidate();
        this.f92447a.invalidate();
    }

    @Override // p000.vh4
    public void setInvert(float f) {
        this.f92454n = f;
        this.f92449c.setTextColor(jk2.m13434f(f, -1, -16777216));
        this.f92451e.setTextColor(jk2.m13434f(f, -1, -16777216));
        this.f92453h.setTextColor(jk2.m13434f(f, -1, -16777216));
    }

    public void setOnSwitchModeListener(twe tweVar) {
        this.f92458x = tweVar;
    }

    public void setOnSwitchingModeListener(twe tweVar) {
        this.f92459y = tweVar;
    }
}
