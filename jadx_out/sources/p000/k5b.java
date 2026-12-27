package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class k5b extends FrameLayout implements cg4 {

    /* renamed from: a */
    public final j5b f35891a;

    /* renamed from: b */
    public final FrameLayout f35892b;

    /* renamed from: c */
    public final TextView f35893c;

    /* renamed from: d */
    public final FrameLayout f35894d;

    /* renamed from: e */
    public final TextView f35895e;

    /* renamed from: f */
    public final FrameLayout f35896f;

    /* renamed from: h */
    public final TextView f35897h;

    /* renamed from: n */
    public float f35898n;

    /* renamed from: r */
    public float f35899r;

    /* renamed from: s */
    public int f35900s;

    /* renamed from: w */
    public ValueAnimator f35901w;

    /* renamed from: x */
    public v8c f35902x;

    /* renamed from: y */
    public v8c f35903y;

    public k5b(Activity activity) {
        super(activity);
        j5b j5bVar = new j5b(this, activity);
        this.f35891a = j5bVar;
        final byte b = 0;
        j5bVar.setOrientation(0);
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f35892b = frameLayout;
        TextView textView = new TextView(activity);
        this.f35893c = textView;
        final byte b2 = 1;
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextColor(-1);
        textView.setText(s76.m24195M0(2131744160, null));
        frameLayout.addView(textView, ame.m1237d(-2, -2.0f, 80, 16.0f, 0.0f, 16.0f, 7.0f));
        j5bVar.addView(frameLayout, ame.m1252s(-2, -1, zk7.f90814v1, 0.0f, 0.0f, 6.66f, 0.0f));
        frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: i5b

            /* renamed from: b */
            public final /* synthetic */ k5b f29131b;

            {
                this.f29131b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                k5b k5bVar = this.f29131b;
                switch (b3) {
                    case 0:
                        k5bVar.m13745b(-1);
                        break;
                    case 1:
                        k5bVar.m13745b(0);
                        break;
                    default:
                        k5bVar.m13745b(1);
                        break;
                }
            }
        });
        cte.m4607a(frameLayout);
        FrameLayout frameLayout2 = new FrameLayout(activity);
        this.f35894d = frameLayout2;
        TextView textView2 = new TextView(activity);
        this.f35895e = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setTextColor(-1);
        textView2.setText(s76.m24195M0(2131744114, null));
        frameLayout2.addView(textView2, ame.m1237d(-2, -2.0f, 80, 16.0f, 0.0f, 16.0f, 7.0f));
        j5bVar.addView(frameLayout2, ame.m1252s(-2, -1, zk7.f90814v1, 0.0f, 0.0f, 6.66f, 0.0f));
        frameLayout2.setOnClickListener(new View.OnClickListener(this) { // from class: i5b

            /* renamed from: b */
            public final /* synthetic */ k5b f29131b;

            {
                this.f29131b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                k5b k5bVar = this.f29131b;
                switch (b3) {
                    case 0:
                        k5bVar.m13745b(-1);
                        break;
                    case 1:
                        k5bVar.m13745b(0);
                        break;
                    default:
                        k5bVar.m13745b(1);
                        break;
                }
            }
        });
        cte.m4607a(frameLayout2);
        FrameLayout frameLayout3 = new FrameLayout(activity);
        this.f35896f = frameLayout3;
        TextView textView3 = new TextView(activity);
        this.f35897h = textView3;
        textView3.setTextSize(1, 14.0f);
        textView3.setTypeface(AbstractC1097nl.m16785o());
        textView3.setTextColor(-1);
        textView3.setText(s76.m24195M0(2131743979, null));
        frameLayout3.addView(textView3, ame.m1237d(-2, -2.0f, 80, 16.0f, 0.0f, 16.0f, 7.0f));
        j5bVar.addView(frameLayout3, ame.m1253t(-2, -1, zk7.f90814v1, 0, 0, 0, 0));
        final byte b3 = 2;
        frameLayout3.setOnClickListener(new View.OnClickListener(this) { // from class: i5b

            /* renamed from: b */
            public final /* synthetic */ k5b f29131b;

            {
                this.f29131b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                k5b k5bVar = this.f29131b;
                switch (b32) {
                    case 0:
                        k5bVar.m13745b(-1);
                        break;
                    case 1:
                        k5bVar.m13745b(0);
                        break;
                    default:
                        k5bVar.m13745b(1);
                        break;
                }
            }
        });
        cte.m4607a(frameLayout3);
        addView(j5bVar, ame.m1238e(-2, -1, zk7.f90821w1));
    }

    /* renamed from: a */
    public final void m13744a(int i) {
        if (this.f35900s == i) {
            return;
        }
        this.f35900s = i;
        ValueAnimator valueAnimator = this.f35901w;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f35899r, i);
        this.f35901w = ofFloat;
        ofFloat.addUpdateListener(new p1a(this, (byte) 25));
        this.f35901w.setDuration(320L);
        this.f35901w.setInterpolator(d03.f10810h);
        this.f35901w.start();
    }

    /* renamed from: b */
    public final void m13745b(int i) {
        if (this.f35900s != i) {
            m13744a(i);
            v8c v8cVar = this.f35902x;
            if (v8cVar != null) {
                v8cVar.mo82a(Integer.valueOf(i));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (((d7b) this).f11599E.m8474H()) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View, p000.cg4
    public final void invalidate() {
        super.invalidate();
        this.f35891a.invalidate();
    }

    @Override // p000.cg4
    public void setInvert(float f) {
        this.f35898n = f;
        this.f35893c.setTextColor(fk2.m7629f(f, -1, -16777216));
        this.f35895e.setTextColor(fk2.m7629f(f, -1, -16777216));
        this.f35897h.setTextColor(fk2.m7629f(f, -1, -16777216));
    }

    public void setOnSwitchModeListener(v8c v8cVar) {
        this.f35902x = v8cVar;
    }

    public void setOnSwitchingModeListener(v8c v8cVar) {
        this.f35903y = v8cVar;
    }
}
