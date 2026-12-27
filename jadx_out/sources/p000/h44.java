package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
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

    /* renamed from: E */
    public int f25814E;

    /* renamed from: F */
    public int f25815F;

    /* renamed from: G */
    public CharSequence f25816G;

    /* renamed from: H */
    public int f25817H;

    /* renamed from: I */
    public float f25818I;

    /* renamed from: J */
    public final ckb f25819J;

    /* renamed from: K */
    public boolean f25820K;

    /* renamed from: L */
    public int f25821L;

    /* renamed from: M */
    public int f25822M;

    /* renamed from: a */
    public final boolean f25823a;

    /* renamed from: b */
    public final TextView f25824b;

    /* renamed from: c */
    public final TextView f25825c;

    /* renamed from: d */
    public final it8 f25826d;

    /* renamed from: e */
    public final TextView f25827e;

    /* renamed from: f */
    public TLRPC.StickerSetCovered f25828f;

    /* renamed from: h */
    public AnimatorSet f25829h;

    /* renamed from: n */
    public boolean f25830n;

    /* renamed from: r */
    public boolean f25831r;

    /* renamed from: s */
    public boolean f25832s;

    /* renamed from: w */
    public boolean f25833w;

    /* renamed from: x */
    public final int f25834x;

    /* renamed from: y */
    public final Paint f25835y;

    public h44(int i, ckb ckbVar, Context context, boolean z, boolean z2) {
        super(context);
        this.f25834x = e7c.f14729t0;
        this.f25835y = new Paint(1);
        this.f25823a = z2;
        this.f25819J = ckbVar;
        TextView textView = new TextView(context);
        this.f25824b = textView;
        op2.m17886s(textView, gkb.f23310Kf, ckbVar, 1, 17.0f);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setSingleLine(true);
        addView(textView, z ? ame.m1242i(-2.0f, -2.0f, 8388659, i, 8.0f, 40.0f, 0.0f) : ame.m1237d(-2, -2.0f, 51, i, 8.0f, 40.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f25825c = textView2;
        elb.m6694W(textView2, gkb.f23402Of, ckbVar);
        textView2.setTextSize(1, 13.0f);
        textView2.setEllipsize(truncateAt);
        textView2.setSingleLine(true);
        addView(textView2, z ? ame.m1242i(-2.0f, -2.0f, 8388659, i, 30.0f, 100.0f, 0.0f) : ame.m1237d(-2, -2.0f, 51, i, 30.0f, 100.0f, 0.0f));
        if (z2) {
            it8 it8Var = new it8(context);
            this.f25826d = it8Var;
            elb.m6694W(it8Var, gkb.f23243Hi, ckbVar);
            it8Var.setText(s76.m24195M0(2131754479, null));
            addView(it8Var, z ? ame.m1242i(-2.0f, 28.0f, 8388661, 0.0f, 16.0f, 14.0f, 0.0f) : ame.m1237d(-2, 28.0f, 53, 0.0f, 16.0f, 14.0f, 0.0f));
            TextView textView3 = new TextView(context);
            this.f25827e = textView3;
            textView3.setGravity(17);
            op2.m17886s(textView3, gkb.f23219Gi, ckbVar, 1, 14.0f);
            textView3.setText(s76.m24195M0(2131744387, null));
            addView(textView3, z ? ame.m1242i(-2.0f, 28.0f, 8388661, 0.0f, 16.0f, 14.0f, 0.0f) : ame.m1237d(-2, 28.0f, 53, 0.0f, 16.0f, 14.0f, 0.0f));
        }
        setWillNotDraw(false);
        updateColors();
    }

    /* renamed from: a */
    public static void m10080a(ArrayList arrayList, flb flbVar) {
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.f23123Ci));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.f23147Di));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.f23195Fi));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.f24052q6));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.f23402Of));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23267Ii));
    }

    /* renamed from: b */
    public final void m10081b(boolean z, boolean z2) {
        if (this.f25823a) {
            this.f25826d.m12144a(z, z2);
        }
    }

    /* renamed from: c */
    public final void m10082c(TLRPC.StickerSetCovered stickerSetCovered, boolean z, boolean z2, int i, int i2, boolean z3) {
        AnimatorSet animatorSet = this.f25829h;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f25829h = null;
        }
        if (this.f25828f != stickerSetCovered) {
            this.f25818I = z ? 1.0f : 0.0f;
            invalidate();
        }
        this.f25828f = stickerSetCovered;
        this.f25814E = i;
        this.f25815F = i2;
        TextView textView = this.f25824b;
        if (i2 == 0) {
            textView.setText(stickerSetCovered.set.title);
        } else if (i2 != 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f25828f.set.title);
            try {
                rj4 rj4Var = new rj4(gkb.f24052q6, this.f25819J);
                int i3 = this.f25814E;
                spannableStringBuilder.setSpan(rj4Var, i3, this.f25815F + i3, 33);
            } catch (Exception unused) {
            }
            textView.setText(spannableStringBuilder);
        }
        TLRPC.StickerSet stickerSet = stickerSetCovered.set;
        boolean z4 = stickerSet.emojis;
        int i4 = stickerSet.count;
        TextView textView2 = this.f25825c;
        if (z4) {
            textView2.setText(s76.m24183G(i4, "EmojiCount", new Object[0]));
        } else {
            textView2.setText(s76.m24183G(i4, "Stickers", new Object[0]));
        }
        this.f25833w = z;
        if (this.f25823a) {
            boolean z5 = this.f25832s;
            it8 it8Var = this.f25826d;
            if (!z5) {
                it8Var.setVisibility(8);
                return;
            }
            it8Var.setVisibility(0);
            boolean z6 = z3 || ho6.m10857d0(this.f25834x).m10884D0(stickerSetCovered.set.f50295id, true);
            this.f25831r = z6;
            TextView textView3 = this.f25827e;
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
            this.f25829h = animatorSet2;
            animatorSet2.setDuration(250L);
            AnimatorSet animatorSet3 = this.f25829h;
            float[] fArr = {this.f25831r ? 1.0f : 0.0f};
            Property property = View.ALPHA;
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property, fArr);
            float[] fArr2 = {this.f25831r ? 1.0f : 0.0f};
            Property property2 = View.SCALE_X;
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property2, fArr2);
            float[] fArr3 = {this.f25831r ? 1.0f : 0.0f};
            Property property3 = View.SCALE_Y;
            animatorSet3.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property3, fArr3), ObjectAnimator.ofFloat(it8Var, (Property<it8, Float>) property, this.f25831r ? 0.0f : 1.0f), ObjectAnimator.ofFloat(it8Var, (Property<it8, Float>) property2, this.f25831r ? 0.0f : 1.0f), ObjectAnimator.ofFloat(it8Var, (Property<it8, Float>) property3, this.f25831r ? 0.0f : 1.0f));
            this.f25829h.addListener(new f44(this));
            this.f25829h.setInterpolator(new OvershootInterpolator(1.02f));
            this.f25829h.start();
        }
    }

    /* renamed from: d */
    public final void m10083d(int i, CharSequence charSequence) {
        this.f25816G = charSequence;
        this.f25817H = i;
        ckb ckbVar = this.f25819J;
        if (charSequence != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f25816G);
            try {
                spannableStringBuilder.setSpan(new g44(gkb.f24052q6, ckbVar), 0, this.f25817H, 33);
                spannableStringBuilder.setSpan(new g44(gkb.f23402Of, ckbVar), this.f25817H, this.f25816G.length(), 33);
            } catch (Exception unused) {
            }
            this.f25825c.setText(spannableStringBuilder);
        }
    }

    public TLRPC.StickerSetCovered getStickerSet() {
        return this.f25828f;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        boolean z = this.f25833w;
        float f = this.f25818I;
        ckb ckbVar = this.f25819J;
        if (!z) {
            if (f != 0.0f) {
                if (f != 0.0f) {
                    float f2 = f - 0.16f;
                    this.f25818I = f2;
                    if (f2 < 0.0f) {
                        this.f25818I = 0.0f;
                    } else {
                        invalidate();
                    }
                }
            }
            if (this.f25830n) {
                return;
            }
            canvas.drawLine(0.0f, 0.0f, getWidth(), 0.0f, gkb.m9577V0("paintDivider", ckbVar));
            return;
        }
        if (f != 1.0f) {
            float f3 = f + 0.16f;
            this.f25818I = f3;
            if (f3 > 1.0f) {
                this.f25818I = 1.0f;
            } else {
                invalidate();
            }
        }
        int m9653w0 = gkb.m9653w0(gkb.f23267Ii, ckbVar);
        Paint paint = this.f25835y;
        paint.setColor(m9653w0);
        canvas.drawCircle(AbstractC1097nl.m16645M(12.0f) + this.f25824b.getRight(), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(4.0f) * this.f25818I, paint);
        if (this.f25830n) {
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(60.0f), TLObject.FLAG_30));
        if (this.f25823a) {
            int measuredWidth = this.f25826d.getMeasuredWidth();
            TextView textView = this.f25827e;
            int measuredWidth2 = textView.getMeasuredWidth();
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView.getLayoutParams();
            if (measuredWidth2 < measuredWidth) {
                layoutParams.rightMargin = bi8.m2817f(measuredWidth, measuredWidth2, 2, AbstractC1097nl.m16645M(14.0f));
            } else {
                layoutParams.rightMargin = AbstractC1097nl.m16645M(14.0f);
            }
            measureChildWithMargins(this.f25824b, i, measuredWidth, i2, 0);
        }
    }

    public void setAddOnClickListener(View.OnClickListener onClickListener) {
        if (this.f25823a) {
            this.f25832s = true;
            this.f25826d.setOnClickListener(onClickListener);
            this.f25827e.setOnClickListener(onClickListener);
        }
    }

    public void setNeedDivider(boolean z) {
        this.f25830n = z;
    }

    @Override // p000.zjb
    public final void updateColors() {
        it8 it8Var;
        if (this.f25823a && (it8Var = this.f25826d) != null) {
            int i = gkb.f23123Ci;
            ckb ckbVar = this.f25819J;
            it8Var.setProgressColor(gkb.m9653w0(i, ckbVar));
            int m9653w0 = gkb.m9653w0(gkb.f23147Di, ckbVar);
            int m9653w02 = gkb.m9653w0(gkb.f23195Fi, ckbVar);
            if (!this.f25820K || this.f25821L != m9653w0 || this.f25822M != m9653w02) {
                this.f25820K = true;
                this.f25821L = m9653w0;
                this.f25822M = m9653w02;
                it8Var.setBackground(yjb.m31686e(m9653w0, 14.0f));
            }
            it8Var.invalidate();
        }
        TextView textView = this.f25824b;
        if (textView != null) {
            textView.invalidate();
        }
        TextView textView2 = this.f25825c;
        if (textView2 != null) {
            textView2.invalidate();
        }
    }
}
