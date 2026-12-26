package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h44 extends FrameLayout implements zjb {
    public int E;
    public int F;
    public CharSequence G;
    public int H;
    public float I;
    public final ckb J;
    public boolean K;
    public int L;
    public int M;
    public final boolean a;
    public final TextView b;
    public final TextView c;
    public final it8 d;
    public final TextView e;
    public TLRPC.StickerSetCovered f;
    public AnimatorSet h;
    public boolean n;
    public boolean r;
    public boolean s;
    public boolean w;
    public final int x;
    public final Paint y;

    public h44(int i, ckb ckbVar, Context context, boolean z, boolean z2) {
        super(context);
        this.x = e7c.t0;
        this.y = new Paint(1);
        this.a = z2;
        this.J = ckbVar;
        TextView textView = new TextView(context);
        this.b = textView;
        op2.s(textView, gkb.Kf, ckbVar, 1, 17.0f);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setSingleLine(true);
        addView(textView, z ? ame.i(-2.0f, -2.0f, 8388659, i, 8.0f, 40.0f, 0.0f) : ame.d(-2, -2.0f, 51, i, 8.0f, 40.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.c = textView2;
        elb.W(textView2, gkb.Of, ckbVar);
        textView2.setTextSize(1, 13.0f);
        textView2.setEllipsize(truncateAt);
        textView2.setSingleLine(true);
        addView(textView2, z ? ame.i(-2.0f, -2.0f, 8388659, i, 30.0f, 100.0f, 0.0f) : ame.d(-2, -2.0f, 51, i, 30.0f, 100.0f, 0.0f));
        if (z2) {
            it8 it8Var = new it8(context);
            this.d = it8Var;
            elb.W(it8Var, gkb.Hi, ckbVar);
            it8Var.setText(s76.M0(2131754479, null));
            addView(it8Var, z ? ame.i(-2.0f, 28.0f, 8388661, 0.0f, 16.0f, 14.0f, 0.0f) : ame.d(-2, 28.0f, 53, 0.0f, 16.0f, 14.0f, 0.0f));
            TextView textView3 = new TextView(context);
            this.e = textView3;
            textView3.setGravity(17);
            op2.s(textView3, gkb.Gi, ckbVar, 1, 14.0f);
            textView3.setText(s76.M0(2131744387, null));
            addView(textView3, z ? ame.i(-2.0f, 28.0f, 8388661, 0.0f, 16.0f, 14.0f, 0.0f) : ame.d(-2, 28.0f, 53, 0.0f, 16.0f, 14.0f, 0.0f));
        }
        setWillNotDraw(false);
        updateColors();
    }

    public static void a(ArrayList arrayList, flb flbVar) {
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.Ci));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.Di));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.Fi));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.q6));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.Of));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.Ii));
    }

    public final void b(boolean z, boolean z2) {
        if (this.a) {
            this.d.a(z, z2);
        }
    }

    public final void c(TLRPC.StickerSetCovered stickerSetCovered, boolean z, boolean z2, int i, int i2, boolean z3) {
        AnimatorSet animatorSet = this.h;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.h = null;
        }
        if (this.f != stickerSetCovered) {
            this.I = z ? 1.0f : 0.0f;
            invalidate();
        }
        this.f = stickerSetCovered;
        this.E = i;
        this.F = i2;
        TextView textView = this.b;
        if (i2 == 0) {
            textView.setText(stickerSetCovered.set.title);
        } else if (i2 != 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f.set.title);
            try {
                rj4 rj4Var = new rj4(gkb.q6, this.J);
                int i3 = this.E;
                spannableStringBuilder.setSpan(rj4Var, i3, this.F + i3, 33);
            } catch (Exception unused) {
            }
            textView.setText(spannableStringBuilder);
        }
        TLRPC.StickerSet stickerSet = stickerSetCovered.set;
        boolean z4 = stickerSet.emojis;
        int i4 = stickerSet.count;
        TextView textView2 = this.c;
        if (z4) {
            textView2.setText(s76.G(i4, "EmojiCount", new Object[0]));
        } else {
            textView2.setText(s76.G(i4, "Stickers", new Object[0]));
        }
        this.w = z;
        if (this.a) {
            boolean z5 = this.s;
            it8 it8Var = this.d;
            if (!z5) {
                it8Var.setVisibility(8);
                return;
            }
            it8Var.setVisibility(0);
            boolean z6 = z3 || ho6.d0(this.x).D0(stickerSetCovered.set.id, true);
            this.r = z6;
            TextView textView3 = this.e;
            if (!z2) {
                if (z6) {
                    textView3.setVisibility(0);
                    textView3.setAlpha(1.0f);
                    textView3.setScaleX(1.0f);
                    textView3.setScaleY(1.0f);
                    it8Var.setVisibility(4);
                    it8Var.setAlpha(0.0f);
                    it8Var.setScaleX(0.0f);
                    it8Var.setScaleY(0.0f);
                    return;
                }
                it8Var.setVisibility(0);
                it8Var.setAlpha(1.0f);
                it8Var.setScaleX(1.0f);
                it8Var.setScaleY(1.0f);
                textView3.setVisibility(4);
                textView3.setAlpha(0.0f);
                textView3.setScaleX(0.0f);
                textView3.setScaleY(0.0f);
                return;
            }
            if (z6) {
                textView3.setVisibility(0);
            } else {
                it8Var.setVisibility(0);
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.h = animatorSet2;
            animatorSet2.setDuration(250L);
            AnimatorSet animatorSet3 = this.h;
            float[] fArr = {this.r ? 1.0f : 0.0f};
            Property property = View.ALPHA;
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property, fArr);
            float[] fArr2 = {this.r ? 1.0f : 0.0f};
            Property property2 = View.SCALE_X;
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property2, fArr2);
            float[] fArr3 = {this.r ? 1.0f : 0.0f};
            Property property3 = View.SCALE_Y;
            animatorSet3.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property3, fArr3), ObjectAnimator.ofFloat(it8Var, (Property<it8, Float>) property, this.r ? 0.0f : 1.0f), ObjectAnimator.ofFloat(it8Var, (Property<it8, Float>) property2, this.r ? 0.0f : 1.0f), ObjectAnimator.ofFloat(it8Var, (Property<it8, Float>) property3, this.r ? 0.0f : 1.0f));
            this.h.addListener(new f44(this));
            this.h.setInterpolator(new OvershootInterpolator(1.02f));
            this.h.start();
        }
    }

    public final void d(int i, CharSequence charSequence) {
        this.G = charSequence;
        this.H = i;
        ckb ckbVar = this.J;
        if (charSequence != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.G);
            try {
                spannableStringBuilder.setSpan(new g44(gkb.q6, ckbVar), 0, this.H, 33);
                spannableStringBuilder.setSpan(new g44(gkb.Of, ckbVar), this.H, this.G.length(), 33);
            } catch (Exception unused) {
            }
            this.c.setText(spannableStringBuilder);
        }
    }

    public TLRPC.StickerSetCovered getStickerSet() {
        return this.f;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r10) {
        /*
            r9 = this;
            boolean r0 = r9.w
            float r1 = r9.I
            ckb r2 = r9.J
            r3 = 1042536202(0x3e23d70a, float:0.16)
            if (r0 != 0) goto L22
            r0 = 0
            int r4 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r4 == 0) goto L62
            int r4 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r4 == 0) goto L35
            float r1 = r1 - r3
            r9.I = r1
            int r1 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r1 >= 0) goto L1e
            r9.I = r0
            goto L35
        L1e:
            r9.invalidate()
            goto L35
        L22:
            r0 = 1065353216(0x3f800000, float:1.0)
            int r4 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r4 == 0) goto L35
            float r1 = r1 + r3
            r9.I = r1
            int r1 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r1 <= 0) goto L32
            r9.I = r0
            goto L35
        L32:
            r9.invalidate()
        L35:
            int r0 = defpackage.gkb.Ii
            int r0 = defpackage.gkb.w0(r0, r2)
            android.graphics.Paint r1 = r9.y
            r1.setColor(r0)
            android.widget.TextView r0 = r9.b
            int r0 = r0.getRight()
            r3 = 1094713344(0x41400000, float:12.0)
            int r3 = defpackage.nl.M(r3)
            int r3 = r3 + r0
            float r0 = (float) r3
            r3 = 1101004800(0x41a00000, float:20.0)
            int r3 = defpackage.nl.M(r3)
            float r3 = (float) r3
            r4 = 1082130432(0x40800000, float:4.0)
            int r4 = defpackage.nl.M(r4)
            float r4 = (float) r4
            float r5 = r9.I
            float r4 = r4 * r5
            r10.drawCircle(r0, r3, r4, r1)
        L62:
            boolean r0 = r9.n
            if (r0 == 0) goto L78
            int r9 = r9.getWidth()
            float r6 = (float) r9
            java.lang.String r9 = "paintDivider"
            android.graphics.Paint r8 = defpackage.gkb.V0(r9, r2)
            r4 = 0
            r5 = 0
            r7 = 0
            r3 = r10
            r3.drawLine(r4, r5, r6, r7, r8)
        L78:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h44.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(60.0f), TLObject.FLAG_30));
        if (this.a) {
            int measuredWidth = this.d.getMeasuredWidth();
            TextView textView = this.e;
            int measuredWidth2 = textView.getMeasuredWidth();
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView.getLayoutParams();
            if (measuredWidth2 < measuredWidth) {
                layoutParams.rightMargin = bi8.f(measuredWidth, measuredWidth2, 2, nl.M(14.0f));
            } else {
                layoutParams.rightMargin = nl.M(14.0f);
            }
            measureChildWithMargins(this.b, i, measuredWidth, i2, 0);
        }
    }

    public void setAddOnClickListener(View.OnClickListener onClickListener) {
        if (this.a) {
            this.s = true;
            this.d.setOnClickListener(onClickListener);
            this.e.setOnClickListener(onClickListener);
        }
    }

    public void setNeedDivider(boolean z) {
        this.n = z;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        it8 it8Var;
        if (this.a && (it8Var = this.d) != null) {
            int i = gkb.Ci;
            ckb ckbVar = this.J;
            it8Var.setProgressColor(gkb.w0(i, ckbVar));
            int w0 = gkb.w0(gkb.Di, ckbVar);
            int w02 = gkb.w0(gkb.Fi, ckbVar);
            if (!this.K || this.L != w0 || this.M != w02) {
                this.K = true;
                this.L = w0;
                this.M = w02;
                it8Var.setBackground(yjb.e(w0, 14.0f));
            }
            it8Var.invalidate();
        }
        TextView textView = this.b;
        if (textView != null) {
            textView.invalidate();
        }
        TextView textView2 = this.c;
        if (textView2 != null) {
            textView2.invalidate();
        }
    }
}
