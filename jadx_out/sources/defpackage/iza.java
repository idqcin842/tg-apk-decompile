package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.RadialProgressView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class iza extends FrameLayout implements vk7 {
    public final cga E;
    public boolean F;
    public int G;
    public int H;
    public ValueAnimator I;
    public float J;
    public boolean K;
    public final ukb a;
    public final qb0 b;
    public final RadialProgressView c;
    public final bma d;
    public final u26 e;
    public final a21 f;
    public boolean h;
    public final ckb n;
    public int r;
    public final View s;
    public int w;
    public final int x;
    public boolean y;

    public iza(Context context, View view, int i, ckb ckbVar) {
        super(context);
        this.x = e7c.t0;
        this.E = new cga((Object) this, (byte) 5);
        this.H = gkb.c7;
        this.n = ckbVar;
        this.s = view;
        this.r = i;
        ukb ukbVar = new ukb((byte) 20, context, this);
        this.a = ukbVar;
        ukbVar.setOrientation(1);
        qb0 qb0Var = new qb0(context);
        this.b = qb0Var;
        qb0Var.setOnClickListener(new ofa(this, (byte) 10));
        bma bmaVar = new bma(context);
        this.d = bmaVar;
        bmaVar.setTypeface(nl.o());
        int i2 = gkb.G6;
        bmaVar.setTag(Integer.valueOf(i2));
        elb.W(bmaVar, i2, ckbVar);
        bmaVar.setTextSize(1, 20.0f);
        bmaVar.setGravity(17);
        u26 u26Var = new u26(context, null);
        this.e = u26Var;
        int i3 = gkb.y6;
        u26Var.setTag(Integer.valueOf(i3));
        elb.W(u26Var, i3, ckbVar);
        elb.F(u26Var, gkb.J6, ckbVar);
        u26Var.setTextSize(1, 14.0f);
        u26Var.setGravity(17);
        a21 i4 = eqb.i(24, ckbVar, context, true);
        this.f = i4;
        i4.setVisibility(8);
        ukbVar.addView(qb0Var, ame.r(zk7.A1, zk7.A1, 1));
        ukbVar.addView(bmaVar, ame.t(-2, -2, 1, 0, 12, 0, 0));
        ukbVar.addView(u26Var, ame.t(-2, -2, 1, 0, 8, 0, 0));
        ukbVar.addView(i4, ame.t(-1, 48, 1, 28, 16, 28, 0));
        addView(ukbVar, ame.d(-2, -2.0f, 17, 46.0f, 0.0f, 46.0f, 30.0f));
        if (view == null) {
            RadialProgressView radialProgressView = new RadialProgressView(context, ckbVar);
            this.c = radialProgressView;
            radialProgressView.setAlpha(0.0f);
            radialProgressView.setScaleY(0.5f);
            radialProgressView.setScaleX(0.5f);
            addView(radialProgressView, ame.e(-2, -2, 17));
        }
    }

    public void a() {
        invalidate();
    }

    public final void b(int i, boolean z) {
        if (this.w != i) {
            if (getVisibility() != 0) {
                z = false;
            }
            this.w = i;
            float M = (-(i >> 1)) + (i > 0 ? nl.M(20.0f) : 0);
            RadialProgressView radialProgressView = this.c;
            ukb ukbVar = this.a;
            if (!z) {
                ukbVar.setTranslationY(M);
                if (radialProgressView != null) {
                    radialProgressView.setTranslationY(M);
                    return;
                }
                return;
            }
            ViewPropertyAnimator translationY = ukbVar.animate().translationY(M);
            d03 d03Var = d03.f;
            translationY.setInterpolator(d03Var).setDuration(250L);
            if (radialProgressView != null) {
                radialProgressView.animate().translationY(M).setInterpolator(d03Var).setDuration(250L);
            }
        }
    }

    public final void c() {
        Object obj;
        TLRPC.Document document;
        int i;
        int i2 = this.r;
        qb0 qb0Var = this.b;
        if (i2 != 0) {
            if (i2 != 1) {
                int i3 = this.x;
                TLRPC.Document document2 = null;
                String str = null;
                document2 = null;
                document2 = null;
                if (i2 == 16) {
                    document = ho6.d0(i3).V("👍");
                    obj = null;
                } else {
                    TLRPC.TL_messages_stickerSet q0 = ho6.d0(i3).q0("tg_placeholders_android");
                    if (q0 == null) {
                        q0 = ho6.d0(i3).o0("tg_placeholders_android");
                    }
                    if (q0 != null && (i = this.r) >= 0 && i < q0.documents.size()) {
                        document2 = q0.documents.get(this.r);
                    }
                    obj = q0;
                    document = document2;
                    str = "130_130";
                }
                if (!l46.e(3)) {
                    str = xf4.o(str, "_firstframe");
                }
                if (document == null) {
                    ho6.d0(i3).e1("tg_placeholders_android", false, obj == null);
                    qb0Var.getImageReceiver().f();
                    return;
                }
                pcb d = zk3.d(document.thumbs, this.H, 0.2f, false);
                if (d != null) {
                    d.e = 512;
                    d.f = 512;
                }
                qb0Var.o(vj5.b(document), str, "tgs", d, obj);
                int i4 = this.r;
                if (i4 == 9 || i4 == 0) {
                    qb0Var.getImageReceiver().M(1);
                    return;
                } else {
                    qb0Var.getImageReceiver().M(2);
                    return;
                }
            }
        }
        qb0Var.setImageDrawable(new hz8(R.raw.utyan_empty, nl.M(130.0f), nl.M(130.0f)));
    }

    public final void d(int i, boolean z) {
        boolean z2 = i == 0;
        if (this.K != z2) {
            this.K = z2;
            setEnabled(z2);
            ValueAnimator valueAnimator = this.I;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.I = null;
            }
            if (z) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.J, z2 ? 1.0f : 0.0f);
                this.I = ofFloat;
                ofFloat.setDuration(480L);
                this.I.setInterpolator(d03.h);
                this.I.addUpdateListener(new p1a(this, (byte) 19));
                this.I.start();
            } else {
                this.J = z2 ? 1.0f : 0.0f;
                a();
            }
        }
        int visibility = getVisibility();
        qb0 qb0Var = this.b;
        RadialProgressView radialProgressView = this.c;
        ukb ukbVar = this.a;
        View view = this.s;
        if (visibility != i && i == 0) {
            if (this.h) {
                ukbVar.animate().alpha(0.0f).scaleY(0.8f).scaleX(0.8f).setDuration(150L).start();
                view.animate().setListener(null).cancel();
                view.setVisibility(0);
                view.setAlpha(1.0f);
            } else {
                ukbVar.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).setDuration(150L).start();
                if (view != null) {
                    view.animate().setListener(null).cancel();
                    view.animate().setListener(new hza(this, (byte) 0)).alpha(0.0f).setDuration(150L).start();
                } else {
                    radialProgressView.animate().alpha(0.0f).scaleY(0.5f).scaleX(0.5f).setDuration(150L).start();
                }
                qb0Var.getImageReceiver().w0(false);
            }
        }
        super.setVisibility(i);
        if (getVisibility() == 0) {
            c();
            return;
        }
        this.G = 0;
        ukbVar.setAlpha(0.0f);
        ukbVar.setScaleX(0.8f);
        ukbVar.setScaleY(0.8f);
        if (view != null) {
            view.animate().setListener(null).cancel();
            view.animate().setListener(new hza(this, (byte) 1)).alpha(0.0f).setDuration(150L).start();
        } else {
            radialProgressView.setAlpha(0.0f);
            radialProgressView.setScaleX(0.5f);
            radialProgressView.setScaleY(0.5f);
        }
        qb0Var.getImageReceiver().x0();
        qb0Var.getImageReceiver().f();
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.z0 && "tg_placeholders_android".equals((String) objArr[0]) && getVisibility() == 0) {
            c();
        }
    }

    public void e(boolean z, boolean z2) {
        if (this.h != z) {
            this.h = z;
            if (getVisibility() == 0) {
                RadialProgressView radialProgressView = this.c;
                View view = this.s;
                ukb ukbVar = this.a;
                if (z2) {
                    if (z) {
                        ukbVar.animate().alpha(0.0f).scaleY(0.8f).scaleX(0.8f).setDuration(150L).start();
                        this.E.run();
                        return;
                    }
                    ukbVar.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).setDuration(150L).start();
                    if (view != null) {
                        view.animate().setListener(null).cancel();
                        view.animate().setListener(new hza(this, (byte) 2)).alpha(0.0f).setDuration(150L).start();
                    } else {
                        radialProgressView.animate().alpha(0.0f).scaleY(0.5f).scaleX(0.5f).setDuration(150L).start();
                    }
                    this.b.getImageReceiver().w0(false);
                    return;
                }
                if (!z) {
                    ukbVar.animate().cancel();
                    ukbVar.setAlpha(1.0f);
                    ukbVar.setScaleX(1.0f);
                    ukbVar.setScaleY(1.0f);
                    if (view != null) {
                        view.animate().setListener(null).cancel();
                        view.setVisibility(8);
                        return;
                    } else {
                        radialProgressView.setAlpha(0.0f);
                        radialProgressView.setScaleX(0.5f);
                        radialProgressView.setScaleY(0.5f);
                        return;
                    }
                }
                ukbVar.animate().cancel();
                ukbVar.setAlpha(0.0f);
                ukbVar.setScaleX(0.8f);
                ukbVar.setScaleY(0.8f);
                if (view != null) {
                    view.animate().setListener(null).cancel();
                    view.setAlpha(1.0f);
                    view.setVisibility(0);
                } else {
                    radialProgressView.setAlpha(1.0f);
                    radialProgressView.setScaleX(1.0f);
                    radialProgressView.setScaleY(1.0f);
                }
            }
        }
    }

    public float getVisibilityFactor() {
        return this.J;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getVisibility() == 0) {
            c();
        }
        zk7.f(this.x).b(this, zk7.z0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.x).n(this, zk7.z0);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        if ((this.F || this.y) && (i5 = this.G) > 0 && i5 != getMeasuredHeight()) {
            float measuredHeight = (this.G - getMeasuredHeight()) / 2.0f;
            ukb ukbVar = this.a;
            ukbVar.setTranslationY(ukbVar.getTranslationY() + measuredHeight);
            if (!this.y) {
                ukbVar.animate().translationY(0.0f).setInterpolator(d03.f).setDuration(250L);
            }
            RadialProgressView radialProgressView = this.c;
            if (radialProgressView != null) {
                radialProgressView.setTranslationY(radialProgressView.getTranslationY() + measuredHeight);
                if (!this.y) {
                    radialProgressView.animate().translationY(0.0f).setInterpolator(d03.f).setDuration(250L);
                }
            }
        }
        this.G = getMeasuredHeight();
    }

    public void setAnimateLayoutChange(boolean z) {
        this.F = z;
    }

    public void setPreventMoving(boolean z) {
        this.y = z;
        if (z) {
            return;
        }
        this.a.setTranslationY(0.0f);
        RadialProgressView radialProgressView = this.c;
        if (radialProgressView != null) {
            radialProgressView.setTranslationY(0.0f);
        }
    }

    public void setStickerType(int i) {
        if (this.r != i) {
            this.r = i;
            c();
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        int i = 0;
        for (int i2 = 0; i2 < charSequence.length(); i2++) {
            if (Character.isWhitespace(charSequence.charAt(i2))) {
                i++;
            }
        }
        if (i > 4 && charSequence.length() > 20) {
            int length = charSequence.length() >> 1;
            int i3 = 0;
            int i4 = -1;
            for (int i5 = 0; i5 < charSequence.length(); i5++) {
                if (Character.isWhitespace(charSequence.charAt(i5))) {
                    int abs = Math.abs(length - i5);
                    if (i4 == -1 || abs < i3) {
                        i4 = i5;
                        i3 = abs;
                    }
                }
            }
            if (i4 > 0) {
                charSequence = ((Object) charSequence.subSequence(0, i4)) + "\n" + ((Object) charSequence.subSequence(i4 + 1, charSequence.length()));
            }
        }
        this.e.setText(charSequence);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        d(i, true);
    }

    public iza(Context context) {
        this(context, null, 1, null);
    }
}
