package p000;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.ForegroundColorSpan;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ct9 extends Dialog {

    /* renamed from: S */
    public static final /* synthetic */ int f9866S = 0;

    /* renamed from: H */
    public ViewGroup f9867H;

    /* renamed from: I */
    public Drawable f9868I;

    /* renamed from: J */
    public nj0 f9869J;

    /* renamed from: K */
    public float f9870K;

    /* renamed from: L */
    public float f9871L;

    /* renamed from: M */
    public float f9872M;

    /* renamed from: N */
    public float f9873N;

    /* renamed from: O */
    public float f9874O;

    /* renamed from: P */
    public boolean f9875P;

    /* renamed from: Q */
    public boolean f9876Q;

    /* renamed from: R */
    public ValueAnimator f9877R;

    /* renamed from: a */
    public final Context f9878a;

    /* renamed from: b */
    public final s7e f9879b;

    /* renamed from: c */
    public Bitmap f9880c;

    /* renamed from: d */
    public BitmapShader f9881d;

    /* renamed from: e */
    public Paint f9882e;

    /* renamed from: f */
    public Matrix f9883f;

    /* renamed from: h */
    public final gz4 f9884h;

    /* renamed from: n */
    public final pj0 f9885n;

    /* renamed from: r */
    public float f9886r;

    /* renamed from: s */
    public final xp5 f9887s;

    /* renamed from: w */
    public final vja f9888w;

    /* renamed from: x */
    public ht5 f9889x;

    /* renamed from: y */
    public FrameLayout f9890y;

    public ct9(Context context, s7e s7eVar) {
        super(context, R.style.TransparentDialog);
        this.f9873N = 1.0f;
        this.f9874O = 1.0f;
        this.f9876Q = false;
        this.f9878a = context;
        this.f9879b = s7eVar;
        xp5 xp5Var = new xp5((byte) 21, context, this);
        this.f9887s = xp5Var;
        xp5Var.setOnClickListener(new sh8(this, (byte) 20));
        vja vjaVar = new vja(context, null);
        this.f9888w = vjaVar;
        vjaVar.setClipToPadding(false);
        xp5Var.addView(vjaVar, zch.m33989e(-1, -1, xm7.f86493C1));
        gz4 gz4Var = new gz4();
        this.f9884h = gz4Var;
        pj0 pj0Var = new pj0(gz4Var, gz4Var, gz4Var);
        this.f9885n = pj0Var;
        pj0Var.f59458h = new k4f(xp5Var);
        pj0Var.f59459i = xp5Var;
        yl8 yl8Var = new yl8((Object) this, (byte) 10);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(xp5Var, yl8Var);
    }

    /* renamed from: d */
    public static void m4139d(mwe mweVar) {
        AbstractC0361gm.m8938n2(new nf9(mweVar, (byte) 2), 15.0f);
    }

    /* renamed from: a */
    public final void m4140a(Runnable runnable, boolean z) {
        ValueAnimator valueAnimator = this.f9877R;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f9886r, z ? 1.0f : 0.0f);
        this.f9877R = ofFloat;
        ofFloat.addUpdateListener(new dp8(this, (byte) 22));
        this.f9877R.addListener(new C1625ux((Object) this, z, (Object) runnable, (byte) 11));
        this.f9877R.setInterpolator(b03.f3708h);
        this.f9877R.setDuration(350L);
        this.f9877R.start();
    }

    /* renamed from: b */
    public final /* synthetic */ void m4141b() {
        super.dismiss();
    }

    /* renamed from: c */
    public final /* synthetic */ void m4142c() {
        super.dismiss();
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        if (this.f9876Q) {
            return;
        }
        this.f9876Q = true;
        m4140a(new hj1(this, (byte) 3), false);
        this.f9887s.invalidate();
    }

    /* renamed from: e */
    public final void m4143e(ht5 ht5Var) {
        int i = w7e.f82114y8;
        s7e s7eVar = this.f9879b;
        ht5Var.m11018W(w7e.m30884q1(0.06f, w7e.m30895u0(i, s7eVar)));
        ht5Var.m11015T(this.f9885n, qfg.m24745k(s7eVar), false);
        this.f9889x = ht5Var;
        this.f9867H = ht5Var.f28029H;
        FrameLayout frameLayout = new FrameLayout(this.f9878a);
        this.f9890y = frameLayout;
        frameLayout.addView(this.f9867H, zch.m33987c(-2.0f, -2));
        this.f9888w.addView(this.f9890y, zch.m33987c(-2.0f, -2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:154:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:162:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0150 A[EDGE_INSN: B:54:0x0150->B:55:0x0150 BREAK  A[LOOP:2: B:47:0x0124->B:51:0x014d], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01e1  */
    /* JADX WARN: Type inference failed for: r10v18, types: [android.graphics.Canvas] */
    /* JADX WARN: Type inference failed for: r3v15, types: [android.graphics.Path, s46, tu2] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v26, types: [android.text.StaticLayout] */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v4, types: [android.text.Layout, android.text.StaticLayout] */
    /* JADX WARN: Type inference failed for: r6v42 */
    /* JADX WARN: Type inference failed for: r6v46 */
    /* JADX WARN: Type inference failed for: r6v47 */
    /* JADX WARN: Type inference failed for: r6v48 */
    /* JADX WARN: Type inference failed for: r6v49 */
    /* JADX WARN: Type inference failed for: r6v5, types: [android.text.Layout] */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r9v8, types: [android.graphics.Path, s46] */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4144f(g92 g92Var, CharacterStyle characterStyle, SpannableString spannableString, boolean z) {
        float f;
        float f2;
        ArrayList arrayList;
        float f3;
        boolean z2;
        float f4;
        int i;
        int i2;
        ?? r6;
        int i3;
        int i4;
        RectF rectF;
        ?? r62;
        Layout layout;
        float f5;
        Bitmap bitmap;
        SpannableStringBuilder spannableStringBuilder;
        char c;
        cj9 cj9Var;
        ph9 ph9Var;
        ArrayList<e92> pollButtons;
        int i5;
        int i6;
        StaticLayout staticLayout;
        StaticLayout staticLayout2;
        StaticLayout descriptionlayout;
        CharacterStyle[] characterStyleArr;
        int i7;
        float f6;
        int i8;
        if (g92Var == null) {
            return;
        }
        g92Var.getCurrentMessagesGroup();
        h27 messageObject = g92Var.getMessageObject();
        int i9 = 0;
        boolean z3 = g92Var.getExplanationLayout() != null && messageObject.f25236L0;
        if (z3 && z) {
            f = g92Var.getExplanationX();
            f2 = g92Var.getExplanationY();
            arrayList = g92Var.getExplanationLayout().f17035f;
            f3 = g92Var.getExplanationLayout().f17034e;
        } else if (g92Var.getCaptionLayout() != null) {
            f = g92Var.getCaptionX();
            f2 = g92Var.getCaptionY();
            arrayList = g92Var.getCaptionLayout().f17035f;
            f3 = g92Var.getCaptionLayout().f17034e;
        } else {
            f = 0.0f;
            f2 = 0.0f;
            arrayList = null;
            f3 = 0.0f;
        }
        if (arrayList == null) {
            f = g92Var.getTextX();
            f2 = g92Var.getTextY() + g92Var.f21361sd;
            arrayList = messageObject.f25202C2;
            f3 = messageObject.f25414y2;
        }
        if (arrayList != null) {
            int i10 = 0;
            while (i10 < arrayList.size()) {
                e27 e27Var = (e27) arrayList.get(i10);
                StaticLayout staticLayout3 = e27Var.f14144e;
                if (staticLayout3 == null || !(staticLayout3.getText() instanceof Spanned)) {
                    z2 = z3;
                } else {
                    z2 = z3;
                    CharacterStyle[] characterStyleArr2 = (CharacterStyle[]) ((Spanned) staticLayout3.getText()).getSpans(i9, staticLayout3.getText().length(), CharacterStyle.class);
                    if (characterStyleArr2 != null) {
                        for (int i11 = i9; i11 < characterStyleArr2.length; i11++) {
                            if (characterStyleArr2[i11] == characterStyle) {
                                i = ((Spanned) staticLayout3.getText()).getSpanStart(characterStyle);
                                i3 = ((Spanned) staticLayout3.getText()).getSpanEnd(characterStyle);
                                if (e27Var.m5689n()) {
                                    f6 = f;
                                    i8 = (int) Math.ceil(f3);
                                } else {
                                    f6 = f;
                                    i8 = 0;
                                }
                                f4 = f6 + i8;
                                f2 += e27Var.m5693r(arrayList, g92Var.f20802Hb) + e27Var.f14145f;
                                i2 = e27Var.f14149s;
                                r6 = staticLayout3;
                                if (r6 == 0 && g92Var.getDescriptionlayout() != null && (descriptionlayout = g92Var.getDescriptionlayout()) != null && (descriptionlayout.getText() instanceof Spanned) && (characterStyleArr = (CharacterStyle[]) ((Spanned) descriptionlayout.getText()).getSpans(0, descriptionlayout.getText().length(), CharacterStyle.class)) != null) {
                                    i7 = 0;
                                    while (true) {
                                        if (i7 >= characterStyleArr.length) {
                                            break;
                                        }
                                        if (characterStyleArr[i7] == characterStyle) {
                                            i = ((Spanned) descriptionlayout.getText()).getSpanStart(characterStyle);
                                            i3 = ((Spanned) descriptionlayout.getText()).getSpanEnd(characterStyle);
                                            f4 = g92Var.getDescriptionLayoutX();
                                            f2 = g92Var.getDescriptionLayoutY();
                                            i2 = descriptionlayout.getWidth();
                                            r6 = descriptionlayout;
                                            break;
                                        }
                                        i7++;
                                    }
                                }
                                if (r6 == 0 && ((messageObject.m9839P4() || messageObject.m9907f4()) && (pollButtons = g92Var.getPollButtons()) != null)) {
                                    i5 = 0;
                                    r6 = r6;
                                    while (i5 < pollButtons.size()) {
                                        e92 e92Var = pollButtons.get(i5);
                                        StaticLayout staticLayout4 = e92Var.f14690p;
                                        int i12 = i;
                                        if (staticLayout4 != null && (staticLayout4.getText() instanceof Spanned)) {
                                            i6 = i2;
                                            staticLayout = r6;
                                            CharacterStyle[] characterStyleArr3 = (CharacterStyle[]) ((Spanned) staticLayout4.getText()).getSpans(0, staticLayout4.getText().length(), CharacterStyle.class);
                                            if (characterStyleArr3 != null) {
                                                for (CharacterStyle characterStyle2 : characterStyleArr3) {
                                                    if (characterStyle2 == characterStyle) {
                                                        i = ((Spanned) staticLayout4.getText()).getSpanStart(characterStyle);
                                                        int spanEnd = ((Spanned) staticLayout4.getText()).getSpanEnd(characterStyle);
                                                        float f7 = e92Var.f14687m;
                                                        float f8 = e92Var.f14688n;
                                                        i3 = spanEnd;
                                                        i2 = staticLayout4.getWidth();
                                                        f2 = f8;
                                                        f4 = f7;
                                                        staticLayout2 = staticLayout4;
                                                        break;
                                                    }
                                                }
                                            }
                                        } else {
                                            i6 = i2;
                                            staticLayout = r6;
                                        }
                                        i = i12;
                                        staticLayout2 = staticLayout;
                                        i2 = i6;
                                        i5++;
                                        r6 = staticLayout2;
                                    }
                                }
                                if (r6 == 0 && messageObject != null && (cj9Var = messageObject.f25418z2) != null) {
                                    ArrayList arrayList2 = cj9Var.f8663g;
                                    if (characterStyle != null) {
                                        ph9Var = new ph9();
                                        int i13 = 0;
                                        for (int i14 = 0; i14 < arrayList2.size(); i14++) {
                                            yh9 yh9Var = (yh9) arrayList2.get(i14);
                                            if (yh9Var.m32971S()) {
                                                if (yh9Var.mo6052v(characterStyle, i13, ph9Var)) {
                                                    break;
                                                } else {
                                                    i13 = yh9Var.mo838J() + i13;
                                                }
                                            }
                                        }
                                    }
                                    ph9Var = null;
                                    if (ph9Var != null) {
                                        r6 = ph9Var.f59326a;
                                        i = ph9Var.f59327b;
                                        i3 = ph9Var.f59328c;
                                        i2 = ph9Var.f59329d;
                                        f4 = g92Var.getTextX() + ph9Var.f59330e;
                                        f2 = g92Var.getTextY() + ph9Var.f59331f;
                                    }
                                }
                                int i15 = i;
                                if (r6 != 0 && z2 && !z) {
                                    m4144f(g92Var, characterStyle, spannableString, true);
                                    return;
                                }
                                if (r6 != 0) {
                                    return;
                                }
                                if (spannableString != null) {
                                    int lineForOffset = r6.getLineForOffset(i15);
                                    f2 += r6.getLineTop(lineForOffset);
                                    float primaryHorizontal = r6.getPrimaryHorizontal(i15);
                                    float lineWidth = r6.getLineWidth(lineForOffset);
                                    ?? s46Var = new s46(true);
                                    s46Var.m26674d(r6, i15, 0.0f);
                                    r6.getSelectionPath(i15, i3, s46Var);
                                    RectF rectF2 = new RectF();
                                    s46Var.computeBounds(rectF2, true);
                                    StaticLayout m9758v5 = h27.m9758v5(spannableString, r6.getPaint(), r6.getWidth(), 0.0f, false);
                                    i4 = spannableString.length();
                                    float width = m9758v5.getWidth();
                                    float f9 = 0.0f;
                                    for (int i16 = 0; i16 < m9758v5.getLineCount(); i16++) {
                                        width = Math.min(width, m9758v5.getLineLeft(i16));
                                        f9 = Math.max(f9, m9758v5.getLineRight(i16));
                                    }
                                    f4 += Math.max(0.0f, Math.min(primaryHorizontal, lineWidth - Math.max(0.0f, f9 - width)));
                                    rectF = rectF2;
                                    i15 = 0;
                                    r62 = m9758v5;
                                } else {
                                    i4 = i3;
                                    rectF = null;
                                    r62 = r6;
                                }
                                float f10 = f2;
                                float f11 = f4;
                                Paint paint = new Paint(1);
                                paint.setColor(w7e.m30895u0(messageObject.mo1467b4() ? w7e.f81805lb : w7e.f81804la, this.f9879b));
                                paint.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8796M(5.0f)));
                                ?? s46Var2 = new s46(true);
                                s46Var2.f73439c = true;
                                s46Var2.m26674d(r62, i15, 0.0f);
                                r62.getSelectionPath(i15, i4, s46Var2);
                                s46Var2.m28228a();
                                RectF rectF3 = new RectF();
                                s46Var2.computeBounds(rectF3, true);
                                int width2 = (int) (rectF3.width() + AbstractC0361gm.m8796M(5.0f));
                                if (!g92Var.m7890M0() || width2 <= 0) {
                                    layout = r62;
                                    f5 = 0.0f;
                                } else {
                                    f5 = 0.0f;
                                    if (rectF3.height() > 0.0f) {
                                        Bitmap createBitmap = Bitmap.createBitmap(width2, (int) rectF3.height(), Bitmap.Config.ALPHA_8);
                                        ?? canvas = new Canvas(createBitmap);
                                        layout = r62;
                                        Paint paint2 = new Paint(1);
                                        paint2.setColor(-1);
                                        canvas.drawRect(0.0f, 0.0f, width2, rectF3.height(), paint2);
                                        Paint paint3 = new Paint(1);
                                        paint3.setColor(-1);
                                        paint3.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8796M(5.0f)));
                                        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                                        canvas.translate(-rectF3.left, -rectF3.top);
                                        canvas.drawPath(s46Var2, paint3);
                                        bitmap = createBitmap;
                                        Paint paint4 = new Paint(3);
                                        paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                                        g92Var.m7935W3();
                                        TextPaint textPaint = new TextPaint(layout.getPaint());
                                        textPaint.set(layout.getPaint());
                                        Bitmap bitmap2 = bitmap;
                                        spannableStringBuilder = new SpannableStringBuilder(C0362gn.cloneSpans(layout.getText(), -1, textPaint.getFontMetricsInt()));
                                        if (i15 <= 0) {
                                            c = 0;
                                            spannableStringBuilder.setSpan(new ForegroundColorSpan(0), 0, i15, 33);
                                        } else {
                                            c = 0;
                                        }
                                        if (i4 < spannableStringBuilder.length()) {
                                            spannableStringBuilder.setSpan(new ForegroundColorSpan(c), i4, spannableStringBuilder.length(), 33);
                                        }
                                        StaticLayout m9758v52 = h27.m9758v5(spannableStringBuilder, textPaint, i2, messageObject.f25261R1 < 4 ? -1.0f : f5, c);
                                        int[] iArr = new int[2];
                                        g92Var.getLocationOnScreen(iArr);
                                        this.f9868I = new bt9(s46Var2, new int[]{iArr[c] + ((int) f11), iArr[1] + ((int) f10)}, g92Var, iArr, bitmap2, rectF3, paint4, paint, m9758v52);
                                        int m8796M = (int) ((AbstractC0361gm.m8796M(5.0f) / 2.0f) + iArr[c] + f11 + rectF3.left);
                                        int i17 = (int) (iArr[1] + f10 + rectF3.top);
                                        this.f9868I.setBounds(m8796M, i17, ((int) rectF3.width()) + m8796M, ((int) rectF3.height()) + i17);
                                        if (spannableString == null) {
                                            float f12 = m8796M;
                                            float width3 = rectF3.width() + f12;
                                            Point point = AbstractC0361gm.f23080q;
                                            if (width3 > point.x - AbstractC0361gm.m8796M(8.0f)) {
                                                this.f9871L -= (rectF3.width() + f12) - (point.x - AbstractC0361gm.m8796M(8.0f));
                                            }
                                            float f13 = i17;
                                            if (rectF3.height() + f13 > ((point.y - AbstractC0361gm.f23072m) - AbstractC0361gm.f23074n) - AbstractC0361gm.m8796M(8.0f)) {
                                                this.f9872M -= (rectF3.height() + f13) - (((point.y - AbstractC0361gm.f23072m) - AbstractC0361gm.f23074n) - AbstractC0361gm.m8796M(8.0f));
                                            }
                                            if (rectF != null) {
                                                this.f9873N = rectF.width() / rectF3.width();
                                                this.f9874O = rectF.height() / rectF3.height();
                                                return;
                                            }
                                            return;
                                        }
                                        return;
                                    }
                                    layout = r62;
                                }
                                bitmap = null;
                                Paint paint42 = new Paint(3);
                                paint42.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                                g92Var.m7935W3();
                                TextPaint textPaint2 = new TextPaint(layout.getPaint());
                                textPaint2.set(layout.getPaint());
                                Bitmap bitmap22 = bitmap;
                                spannableStringBuilder = new SpannableStringBuilder(C0362gn.cloneSpans(layout.getText(), -1, textPaint2.getFontMetricsInt()));
                                if (i15 <= 0) {
                                }
                                if (i4 < spannableStringBuilder.length()) {
                                }
                                StaticLayout m9758v522 = h27.m9758v5(spannableStringBuilder, textPaint2, i2, messageObject.f25261R1 < 4 ? -1.0f : f5, c);
                                int[] iArr2 = new int[2];
                                g92Var.getLocationOnScreen(iArr2);
                                this.f9868I = new bt9(s46Var2, new int[]{iArr2[c] + ((int) f11), iArr2[1] + ((int) f10)}, g92Var, iArr2, bitmap22, rectF3, paint42, paint, m9758v522);
                                int m8796M2 = (int) ((AbstractC0361gm.m8796M(5.0f) / 2.0f) + iArr2[c] + f11 + rectF3.left);
                                int i172 = (int) (iArr2[1] + f10 + rectF3.top);
                                this.f9868I.setBounds(m8796M2, i172, ((int) rectF3.width()) + m8796M2, ((int) rectF3.height()) + i172);
                                if (spannableString == null) {
                                }
                            }
                        }
                    }
                }
                i10++;
                f = f;
                z3 = z2;
                i9 = 0;
            }
        }
        z2 = z3;
        f4 = f;
        i = 0;
        i2 = 0;
        r6 = 0;
        i3 = 0;
        if (r6 == 0) {
            i7 = 0;
            while (true) {
                if (i7 >= characterStyleArr.length) {
                }
                i7++;
            }
        }
        if (r6 == 0) {
            i5 = 0;
            r6 = r6;
            while (i5 < pollButtons.size()) {
            }
        }
        if (r6 == 0) {
            ArrayList arrayList22 = cj9Var.f8663g;
            if (characterStyle != null) {
            }
            ph9Var = null;
            if (ph9Var != null) {
            }
        }
        int i152 = i;
        if (r6 != 0) {
        }
        if (r6 != 0) {
        }
    }

    @Override // android.app.Dialog
    public final boolean isShowing() {
        return !this.f9876Q;
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        xp5 xp5Var = this.f9887s;
        setContentView(xp5Var, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = xm7.f86493C1;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.softInputMode = 16;
        attributes.flags = i | (-1945959040);
        AbstractC0361gm.m8930m(attributes);
        window.setAttributes(attributes);
        xp5Var.setSystemUiVisibility(256);
        AbstractC0361gm.m8944o3(xp5Var, !w7e.f81116I.m29867o());
    }

    @Override // android.app.Dialog
    public final void show() {
        if (AbstractC0361gm.m8813P1(getContext())) {
            super.show();
            m4139d(new xh8(this, (byte) 16));
            m4140a(null, true);
        }
    }
}
