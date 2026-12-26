package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class k5b extends FrameLayout implements cg4 {
    public final j5b a;
    public final FrameLayout b;
    public final TextView c;
    public final FrameLayout d;
    public final TextView e;
    public final FrameLayout f;
    public final TextView h;
    public float n;
    public float r;
    public int s;
    public ValueAnimator w;
    public v8c x;
    public v8c y;

    public k5b(Activity activity) {
        super(activity);
        j5b j5bVar = new j5b(this, activity);
        this.a = j5bVar;
        final byte b = 0;
        j5bVar.setOrientation(0);
        FrameLayout frameLayout = new FrameLayout(activity);
        this.b = frameLayout;
        TextView textView = new TextView(activity);
        this.c = textView;
        final byte b2 = 1;
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(nl.o());
        textView.setTextColor(-1);
        textView.setText(s76.M0(2131744160, null));
        frameLayout.addView(textView, ame.d(-2, -2.0f, 80, 16.0f, 0.0f, 16.0f, 7.0f));
        j5bVar.addView(frameLayout, ame.s(-2, -1, zk7.v1, 0.0f, 0.0f, 6.66f, 0.0f));
        frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: i5b
            public final /* synthetic */ k5b b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                k5b k5bVar = this.b;
                switch (b3) {
                    case 0:
                        k5bVar.b(-1);
                        break;
                    case 1:
                        k5bVar.b(0);
                        break;
                    default:
                        k5bVar.b(1);
                        break;
                }
            }
        });
        cte.a(frameLayout);
        FrameLayout frameLayout2 = new FrameLayout(activity);
        this.d = frameLayout2;
        TextView textView2 = new TextView(activity);
        this.e = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(nl.o());
        textView2.setTextColor(-1);
        textView2.setText(s76.M0(2131744114, null));
        frameLayout2.addView(textView2, ame.d(-2, -2.0f, 80, 16.0f, 0.0f, 16.0f, 7.0f));
        j5bVar.addView(frameLayout2, ame.s(-2, -1, zk7.v1, 0.0f, 0.0f, 6.66f, 0.0f));
        frameLayout2.setOnClickListener(new View.OnClickListener(this) { // from class: i5b
            public final /* synthetic */ k5b b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                k5b k5bVar = this.b;
                switch (b3) {
                    case 0:
                        k5bVar.b(-1);
                        break;
                    case 1:
                        k5bVar.b(0);
                        break;
                    default:
                        k5bVar.b(1);
                        break;
                }
            }
        });
        cte.a(frameLayout2);
        FrameLayout frameLayout3 = new FrameLayout(activity);
        this.f = frameLayout3;
        TextView textView3 = new TextView(activity);
        this.h = textView3;
        textView3.setTextSize(1, 14.0f);
        textView3.setTypeface(nl.o());
        textView3.setTextColor(-1);
        textView3.setText(s76.M0(2131743979, null));
        frameLayout3.addView(textView3, ame.d(-2, -2.0f, 80, 16.0f, 0.0f, 16.0f, 7.0f));
        j5bVar.addView(frameLayout3, ame.t(-2, -1, zk7.v1, 0, 0, 0, 0));
        final byte b3 = 2;
        frameLayout3.setOnClickListener(new View.OnClickListener(this) { // from class: i5b
            public final /* synthetic */ k5b b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                k5b k5bVar = this.b;
                switch (b32) {
                    case 0:
                        k5bVar.b(-1);
                        break;
                    case 1:
                        k5bVar.b(0);
                        break;
                    default:
                        k5bVar.b(1);
                        break;
                }
            }
        });
        cte.a(frameLayout3);
        addView(j5bVar, ame.e(-2, -1, zk7.w1));
    }

    public final void a(int i) {
        if (this.s == i) {
            return;
        }
        this.s = i;
        ValueAnimator valueAnimator = this.w;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.r, i);
        this.w = ofFloat;
        ofFloat.addUpdateListener(new p1a(this, (byte) 25));
        this.w.setDuration(320L);
        this.w.setInterpolator(d03.h);
        this.w.start();
    }

    public final void b(int i) {
        if (this.s != i) {
            a(i);
            v8c v8cVar = this.x;
            if (v8cVar != null) {
                v8cVar.a(Integer.valueOf(i));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (((d7b) this).E.H()) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View, defpackage.cg4
    public final void invalidate() {
        super.invalidate();
        this.a.invalidate();
    }

    @Override // defpackage.cg4
    public void setInvert(float f) {
        this.n = f;
        this.c.setTextColor(fk2.f(f, -1, -16777216));
        this.e.setTextColor(fk2.f(f, -1, -16777216));
        this.h.setTextColor(fk2.f(f, -1, -16777216));
    }

    public void setOnSwitchModeListener(v8c v8cVar) {
        this.x = v8cVar;
    }

    public void setOnSwitchingModeListener(v8c v8cVar) {
        this.y = v8cVar;
    }
}
