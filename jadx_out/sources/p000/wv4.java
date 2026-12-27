package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.regex.Pattern;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wv4 extends FrameLayout implements gf6, s34, zjb {

    /* renamed from: c0 */
    public static final RectF f81573c0 = new RectF();

    /* renamed from: E */
    public vv4 f81574E;

    /* renamed from: F */
    public TLRPC.TL_attachMenuBot f81575F;

    /* renamed from: G */
    public final TextPaint f81576G;

    /* renamed from: H */
    public boolean f81577H;

    /* renamed from: I */
    public float f81578I;

    /* renamed from: J */
    public boolean f81579J;

    /* renamed from: K */
    public float f81580K;

    /* renamed from: L */
    public boolean f81581L;

    /* renamed from: M */
    public Drawable f81582M;

    /* renamed from: N */
    public boolean f81583N;

    /* renamed from: O */
    public boolean f81584O;

    /* renamed from: P */
    public int f81585P;

    /* renamed from: Q */
    public long f81586Q;

    /* renamed from: R */
    public boolean f81587R;

    /* renamed from: S */
    public boolean f81588S;

    /* renamed from: T */
    public boolean f81589T;

    /* renamed from: U */
    public boolean f81590U;

    /* renamed from: V */
    public int f81591V;

    /* renamed from: W */
    public float f81592W;

    /* renamed from: a */
    public final TextView f81593a;

    /* renamed from: a0 */
    public TextPaint f81594a0;

    /* renamed from: b */
    public final kz8 f81595b;

    /* renamed from: b0 */
    public e90 f81596b0;

    /* renamed from: c */
    public qb0 f81597c;

    /* renamed from: d */
    public ckb f81598d;

    /* renamed from: e */
    public final Paint f81599e;

    /* renamed from: f */
    public final C1546sn f81600f;

    /* renamed from: h */
    public final jj0 f81601h;

    /* renamed from: n */
    public final jj0 f81602n;

    /* renamed from: r */
    public final jj0 f81603r;

    /* renamed from: s */
    public int f81604s;

    /* renamed from: w */
    public int f81605w;

    /* renamed from: x */
    public int f81606x;

    /* renamed from: y */
    public boolean f81607y;

    public wv4(Context context) {
        super(context);
        this.f81599e = new Paint(1);
        this.f81601h = new jj0(0, this, AbstractC0363go.f24540a, 320L, false);
        d03 d03Var = d03.f10810h;
        this.f81602n = new jj0(1, this, d03Var, 380L, false);
        this.f81603r = new jj0(2, this, d03Var, 380L, false);
        this.f81592W = 1.0f;
        kz8 kz8Var = new kz8(context);
        this.f81595b = kz8Var;
        addView(kz8Var, ame.m1237d(44, 44.0f, 49, 0.0f, -6.0f, 0.0f, 0.0f));
        kz8Var.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.SRC_IN));
        TextView textView = new TextView(context);
        this.f81593a = textView;
        textView.setTextSize(1, 12.0f);
        textView.setSingleLine();
        textView.setLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(17);
        this.f81576G = new TextPaint(textView.getPaint());
        addView(textView, ame.m1237d(-1, -2.0f, 49, 0.0f, 28.33f, 0.0f, 0.0f));
        C1546sn c1546sn = new C1546sn(false, false, false);
        this.f81600f = c1546sn;
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.setCallback(this);
        c1546sn.f67128b = 17;
        c1546sn.m24840u(-1);
        c1546sn.m24842w(AbstractC1097nl.m16645M(10.0f));
    }

    /* renamed from: c */
    public static wv4 m29823c(Context context, ckb ckbVar, vv4 vv4Var, int i) {
        wv4 wv4Var = new wv4(context);
        wv4Var.f81598d = ckbVar;
        wv4Var.f81574E = vv4Var;
        wv4Var.f81593a.setText(s76.m24195M0(i, null));
        wv4Var.m29825b(false);
        wv4Var.f81595b.setLayoutParams(ame.m1237d(24, 24.0f, 49, 0.0f, 4.0f, 0.0f, 0.0f));
        wv4Var.f81606x = gkb.m9653w0(gkb.f23477Rl, ckbVar);
        wv4Var.f81604s = gkb.m9653w0(gkb.f23431Pl, ckbVar);
        wv4Var.f81605w = gkb.m9653w0(gkb.f23454Ql, ckbVar);
        wv4Var.m29824a();
        return wv4Var;
    }

    /* renamed from: a */
    public final void m29824a() {
        int i = this.f81606x;
        int i2 = this.f81604s;
        jj0 jj0Var = this.f81601h;
        int m7629f = fk2.m7629f(jj0Var.f34297e, i, i2);
        int m7629f2 = fk2.m7629f(jj0Var.f34297e, this.f81606x, this.f81605w);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m7629f, PorterDuff.Mode.SRC_IN);
        qb0 qb0Var = this.f81597c;
        if (qb0Var != null && this.f81583N) {
            qb0Var.setColorFilter(porterDuffColorFilter);
            this.f81597c.invalidate();
        }
        this.f81595b.setColorFilter(porterDuffColorFilter);
        this.f81593a.setTextColor(m7629f2);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23477Rl));
        hashSet.add(Integer.valueOf(gkb.f23431Pl));
        hashSet.add(Integer.valueOf(gkb.f23454Ql));
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x00e1, code lost:
    
        if (r0 == false) goto L61;
     */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00eb  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29825b(boolean z) {
        TLRPC.TL_attachMenuBotIcon tL_attachMenuBotIcon;
        TLRPC.Document document;
        boolean z2 = this.f81601h.f34298f;
        TLRPC.TL_attachMenuBot tL_attachMenuBot = this.f81575F;
        boolean z3 = true;
        if (tL_attachMenuBot != null) {
            Pattern pattern = ho6.f27652U1;
            ArrayList<TLRPC.TL_attachMenuBotIcon> arrayList = tL_attachMenuBot.icons;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    tL_attachMenuBotIcon = null;
                    break;
                }
                TLRPC.TL_attachMenuBotIcon tL_attachMenuBotIcon2 = arrayList.get(i);
                i++;
                tL_attachMenuBotIcon = tL_attachMenuBotIcon2;
                if (tL_attachMenuBotIcon.name.equals(z2 ? "android_active_animated" : "android_animated")) {
                    break;
                }
            }
            if (tL_attachMenuBotIcon == null) {
                tL_attachMenuBotIcon = ho6.m10866l0(this.f81575F);
                z3 = false;
            }
            if (tL_attachMenuBotIcon == null || (document = tL_attachMenuBotIcon.icon) == null) {
                this.f81597c.m22576c();
            } else if (this.f81586Q != document.f50268id) {
                this.f81597c.m22582k(vj5.m27607b(document), "24_24_lastframe", vj5.m27607b(document), "24_24_lastframe", z3 ? null : zk3.m32462f(document, gkb.f23670a7, 1.0f, null), this.f81575F);
                this.f81586Q = document.f50268id;
            }
            m29824a();
            return;
        }
        vv4 vv4Var = this.f81574E;
        if (vv4Var != null) {
            int i2 = vv4Var.f78076c;
            if (i2 != -1) {
                this.f81595b.setImageResource(i2);
                m29824a();
                return;
            }
            if (!z && this.f81587R) {
                hz8 animatedDrawable = this.f81595b.getAnimatedDrawable();
                if (this.f81588S && this.f81589T == z2 && animatedDrawable != null && !animatedDrawable.f28514l0) {
                    this.f81595b.m14534i();
                    return;
                }
                vv4 vv4Var2 = this.f81574E;
                int i3 = z2 ? vv4Var2.f78074a : vv4Var2.f78075b;
                this.f81595b.m14526a();
                this.f81595b.m14531f(i3, 24, 24, null);
                this.f81595b.m14534i();
                hz8 animatedDrawable2 = this.f81595b.getAnimatedDrawable();
                if (animatedDrawable2 != null) {
                    int i4 = (int) (animatedDrawable2.f28504e[0] * 0.99f);
                    vv4 vv4Var3 = this.f81574E;
                    int i5 = vv4Var3.f78077d;
                    if (i5 != -1) {
                        if (z2) {
                            i4 = i5;
                            animatedDrawable2.f28509h = false;
                            animatedDrawable2.m11203L(i4);
                            if (i4 > 0) {
                                animatedDrawable2.m11201J(i4, false, false);
                            }
                        }
                        i4 = 0;
                        animatedDrawable2.f28509h = false;
                        animatedDrawable2.m11203L(i4);
                        if (i4 > 0) {
                        }
                    } else {
                        if (vv4Var3.f78074a == vv4Var3.f78075b) {
                        }
                        animatedDrawable2.f28509h = false;
                        animatedDrawable2.m11203L(i4);
                        if (i4 > 0) {
                        }
                    }
                }
                this.f81585P = i3;
                this.f81584O = z2;
                this.f81588S = true;
                this.f81589T = z2;
                m29824a();
                return;
            }
            this.f81588S = false;
            int i6 = z2 ? vv4Var.f78074a : vv4Var.f78075b;
            if (vv4Var.f78077d != -1) {
                boolean z4 = this.f81584O != z2;
                if (this.f81585P != i6) {
                    this.f81585P = i6;
                    this.f81595b.m14531f(i6, 24, 24, null);
                    z4 = true;
                }
                if (z4) {
                    hz8 animatedDrawable3 = this.f81595b.getAnimatedDrawable();
                    if (animatedDrawable3 == null) {
                        return;
                    }
                    if (z2) {
                        animatedDrawable3.m11203L(this.f81574E.f78077d);
                        if (animatedDrawable3.f28499b0 >= this.f81574E.f78078e - 2) {
                            animatedDrawable3.m11201J(0, false, false);
                        }
                        int i7 = animatedDrawable3.f28499b0;
                        int i8 = this.f81574E.f78077d;
                        if (i7 <= i8) {
                            animatedDrawable3.start();
                        } else {
                            animatedDrawable3.m11200I(i8);
                        }
                    } else {
                        int i9 = animatedDrawable3.f28499b0;
                        vv4 vv4Var4 = this.f81574E;
                        if (i9 >= vv4Var4.f78077d - 1) {
                            animatedDrawable3.m11203L(vv4Var4.f78078e - 1);
                            animatedDrawable3.start();
                        } else {
                            animatedDrawable3.m11203L(0);
                            animatedDrawable3.m11200I(0);
                        }
                    }
                }
                this.f81584O = z2;
                return;
            }
            if (vv4Var.f78074a != vv4Var.f78075b) {
                if (this.f81585P != i6) {
                    this.f81585P = i6;
                    this.f81595b.m14531f(i6, 24, 24, null);
                    this.f81595b.getAnimatedDrawable().f28509h = false;
                    kz8 kz8Var = this.f81595b;
                    if (!z) {
                        kz8Var.getAnimatedDrawable().m11207P(true, 0.99f);
                        return;
                    } else {
                        kz8Var.getAnimatedDrawable().m11200I(0);
                        this.f81595b.m14529d();
                        return;
                    }
                }
                return;
            }
            if (this.f81595b.getAnimatedDrawable() == null) {
                this.f81595b.m14531f(this.f81574E.f78074a, 24, 24, null);
            }
            hz8 animatedDrawable4 = this.f81595b.getAnimatedDrawable();
            if (animatedDrawable4 == null || this.f81584O == z2) {
                return;
            }
            this.f81584O = z2;
            if (z2) {
                animatedDrawable4.f28509h = false;
                animatedDrawable4.m11200I(0);
                animatedDrawable4.m11203L(animatedDrawable4.f28504e[0]);
            } else {
                animatedDrawable4.f28509h = true;
                animatedDrawable4.m11200I(animatedDrawable4.f28504e[0]);
                animatedDrawable4.m11203L(0);
            }
            this.f81595b.m14529d();
        }
    }

    /* renamed from: d */
    public final float m29826d() {
        float measureText = this.f81576G.measureText(this.f81593a.getText().toString());
        return Math.min(AbstractC1097nl.m16645M(84.0f), (int) ((AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(16.0f), AbstractC1097nl.m16645M(8.0f), foe.m7753a((measureText - AbstractC1097nl.m16645M(40.0f)) / AbstractC1097nl.m16645M(16.0f), 0.0f, 1.0f)) * 2.0f) + measureText));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float width = this.f81577H ? this.f81578I : getWidth();
        float f = this.f81579J ? this.f81580K : this.f81601h.f34297e;
        RectF rectF = f81573c0;
        Paint paint = this.f81599e;
        if (f > 0.0f && !this.f81581L) {
            paint.setColor(gkb.m9639r1(AbstractC0363go.f24540a.getInterpolation(f) * 0.09f, this.f81604s));
            rectF.set(0.0f, 0.0f, width, getHeight());
            float min = Math.min(rectF.width(), rectF.height()) / 2.0f;
            float m7753a = foe.m7753a(this.f81592W, 0.0f, 1.0f) * AbstractC1097nl.m16687U1(0.6f, 1.0f, f);
            canvas.save();
            canvas.scale(m7753a, m7753a, rectF.centerX(), rectF.centerY());
            canvas.drawRoundRect(rectF, min, min, paint);
            canvas.restore();
        }
        float f2 = (this.f81607y ? 1.0f : this.f81602n.f34297e) * this.f81592W;
        boolean z = f2 > 0.0f;
        if (z) {
            canvas.saveLayer(0.0f, 0.0f, width, getHeight(), null);
        }
        super.dispatchDraw(canvas);
        if (f2 > 0.0f) {
            canvas.save();
            float m16655O = AbstractC1097nl.m16655O(1.33f);
            float m16655O2 = AbstractC1097nl.m16655O(11.0f) + (width / 2.0f);
            float m16655O3 = AbstractC1097nl.m16655O(10.0f);
            float m16655O4 = AbstractC1097nl.m16655O(16.0f);
            C1546sn c1546sn = this.f81600f;
            float max = Math.max(m16655O4, c1546sn.m24823c() + AbstractC1097nl.m16645M(8.0f));
            float m16655O5 = AbstractC1097nl.m16655O(9.333f);
            float m16655O6 = AbstractC1097nl.m16655O(8.0f);
            float f3 = max / 2.0f;
            float f4 = m16655O4 / 2.0f;
            rectF.set((m16655O2 - f3) - m16655O, (m16655O3 - f4) - m16655O, f3 + m16655O2 + m16655O, f4 + m16655O3 + m16655O);
            canvas.scale(f2, f2, m16655O2, m16655O3);
            canvas.drawRoundRect(rectF, m16655O5, m16655O5, gkb.f23175Em);
            rectF.inset(m16655O, m16655O);
            if (this.f81607y) {
                if (this.f81582M == null) {
                    this.f81582M = getContext().getResources().getDrawable(R.drawable.star).mutate();
                }
                ui8.m26731d().m26735f(0.0f, 0.0f, AbstractC1097nl.m16645M(96.0f), AbstractC1097nl.m16645M(16.0f));
                canvas.drawRoundRect(rectF, m16655O6, m16655O6, ui8.m26731d().m26734e());
                int m16655O7 = (int) (m16655O2 - AbstractC1097nl.m16655O(7.0f));
                int m16655O8 = (int) (m16655O3 - AbstractC1097nl.m16655O(7.0f));
                this.f81582M.setBounds(m16655O7, m16655O8, AbstractC1097nl.m16645M(14.0f) + m16655O7, AbstractC1097nl.m16645M(14.0f) + m16655O8);
                this.f81582M.draw(canvas);
            } else {
                paint.setColor(fk2.m7629f(this.f81603r.f34297e, gkb.m9656x0(null, gkb.f23592Wl, false), gkb.m9656x0(null, gkb.f24077r7, false)));
                canvas.drawRoundRect(rectF, m16655O6, m16655O6, paint);
                c1546sn.m24835p(rectF);
                c1546sn.draw(canvas);
            }
            canvas.restore();
        }
        if (z) {
            canvas.restore();
        }
    }

    /* renamed from: e */
    public final void m29827e(String str, boolean z, boolean z2) {
        this.f81600f.m24839t(str, z2, true);
        this.f81602n.m13368a(!TextUtils.isEmpty(str), z2);
        this.f81603r.m13368a(z, z2);
    }

    /* renamed from: f */
    public final void m29828f(boolean z, boolean z2) {
        this.f81601h.m13368a(z, z2);
        m29825b(z2);
        this.f81593a.setTypeface(z ? AbstractC1097nl.m16792p1("fonts/rextrabold.ttf") : AbstractC1097nl.m16785o());
    }

    /* renamed from: g */
    public final void m29829g() {
        this.f81606x = gkb.m9653w0(gkb.f23477Rl, this.f81598d);
        this.f81604s = gkb.m9653w0(gkb.f23431Pl, this.f81598d);
        this.f81605w = gkb.m9653w0(gkb.f23454Ql, this.f81598d);
        m29824a();
        invalidate();
    }

    public qb0 getBackupImageView() {
        return this.f81597c;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f81590U) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(((int) m29826d()) + this.f81591V, TLObject.FLAG_30), i2);
        } else {
            super.onMeasure(i, i2);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.f81577H) {
            float measuredWidth = (this.f81578I - getMeasuredWidth()) / 2.0f;
            this.f81595b.setTranslationX(measuredWidth);
            this.f81593a.setTranslationX(measuredWidth);
        }
    }

    public void setAdditionalWidth(int i) {
        this.f81591V = i;
        this.f81590U = true;
    }

    public void setAttachScale(float f) {
        TextView textView = this.f81593a;
        textView.setScaleX(f);
        textView.setScaleY(f);
        kz8 kz8Var = this.f81595b;
        kz8Var.setScaleX(f);
        kz8Var.setScaleY(f);
        qb0 qb0Var = this.f81597c;
        if (qb0Var != null) {
            qb0Var.setScaleX(f);
            this.f81597c.setScaleY(f);
        }
        this.f81592W = f;
        invalidate();
    }

    public void setPremiumBadge(boolean z) {
        this.f81607y = z;
    }

    public void setSkipDrawSelector(boolean z) {
        if (this.f81581L != z) {
            this.f81581L = z;
            invalidate();
        }
    }

    public void setTabAnimation(vv4 vv4Var) {
        this.f81574E = vv4Var;
        this.f81575F = null;
        this.f81585P = 0;
        this.f81586Q = 0L;
        this.f81588S = false;
        this.f81595b.m14526a();
        m29825b(false);
    }

    public void setText(CharSequence charSequence) {
        this.f81593a.setText(charSequence);
    }

    public void setTextSizeDp(float f) {
        float m16645M = AbstractC1097nl.m16645M(f);
        TextView textView = this.f81593a;
        if (textView.getTextSize() != m16645M) {
            textView.setTextSize(1, f);
            this.f81576G.setTextSize(m16645M);
        }
    }

    public void setVisualWidth(float f) {
        this.f81577H = true;
        if (this.f81578I != f) {
            this.f81578I = f;
            float measuredWidth = (f - getMeasuredWidth()) / 2.0f;
            this.f81595b.setTranslationX(measuredWidth);
            this.f81593a.setTranslationX(measuredWidth);
            invalidate();
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        if (this.f81606x == gkb.m9653w0(gkb.f23477Rl, this.f81598d) && this.f81604s == gkb.m9653w0(gkb.f23431Pl, this.f81598d) && this.f81605w == gkb.m9653w0(gkb.f23454Ql, this.f81598d)) {
            return;
        }
        m29829g();
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            m29824a();
        }
        invalidate();
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
