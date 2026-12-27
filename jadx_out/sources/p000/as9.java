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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class as9 extends Dialog {

    /* renamed from: P */
    public static final /* synthetic */ int f3382P = 0;

    /* renamed from: E */
    public ViewGroup f3383E;

    /* renamed from: F */
    public Drawable f3384F;

    /* renamed from: G */
    public ni0 f3385G;

    /* renamed from: H */
    public float f3386H;

    /* renamed from: I */
    public float f3387I;

    /* renamed from: J */
    public float f3388J;

    /* renamed from: K */
    public float f3389K;

    /* renamed from: L */
    public float f3390L;

    /* renamed from: M */
    public boolean f3391M;

    /* renamed from: N */
    public boolean f3392N;

    /* renamed from: O */
    public ValueAnimator f3393O;

    /* renamed from: a */
    public final Context f3394a;

    /* renamed from: b */
    public final ckb f3395b;

    /* renamed from: c */
    public Bitmap f3396c;

    /* renamed from: d */
    public BitmapShader f3397d;

    /* renamed from: e */
    public Paint f3398e;

    /* renamed from: f */
    public Matrix f3399f;

    /* renamed from: h */
    public final pv4 f3400h;

    /* renamed from: n */
    public final pi0 f3401n;

    /* renamed from: r */
    public float f3402r;

    /* renamed from: s */
    public final jy5 f3403s;

    /* renamed from: w */
    public final fja f3404w;

    /* renamed from: x */
    public rq5 f3405x;

    /* renamed from: y */
    public FrameLayout f3406y;

    public as9(Context context, ckb ckbVar) {
        super(context, R.style.TransparentDialog);
        this.f3389K = 1.0f;
        this.f3390L = 1.0f;
        this.f3392N = false;
        this.f3394a = context;
        this.f3395b = ckbVar;
        jy5 jy5Var = new jy5((byte) 18, context, this);
        this.f3403s = jy5Var;
        jy5Var.setOnClickListener(new bk8(this, (byte) 15));
        fja fjaVar = new fja(context, null);
        this.f3404w = fjaVar;
        fjaVar.setClipToPadding(false);
        jy5Var.addView(fjaVar, ame.m1238e(-1, -1, zk7.f90513C1));
        pv4 pv4Var = new pv4();
        this.f3400h = pv4Var;
        pi0 pi0Var = new pi0(pv4Var, pv4Var, pv4Var);
        this.f3401n = pi0Var;
        pi0Var.f57213h = new cfc(jy5Var);
        pi0Var.f57214i = jy5Var;
        am8 am8Var = new am8(this, (byte) 10);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(jy5Var, am8Var);
    }

    /* renamed from: d */
    public static void m1759d(o8c o8cVar) {
        AbstractC1097nl.m16773l2(new xr9(o8cVar, (byte) 0), 15.0f);
    }

    /* renamed from: a */
    public final void m1760a(Runnable runnable, boolean z) {
        ValueAnimator valueAnimator = this.f3393O;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f3402r, z ? 1.0f : 0.0f);
        this.f3393O = ofFloat;
        ofFloat.addUpdateListener(new zu8(this, (byte) 16));
        this.f3393O.addListener(new C0298ex((Object) this, z, (Object) runnable, (byte) 11));
        this.f3393O.setInterpolator(d03.f10810h);
        this.f3393O.setDuration(350L);
        this.f3393O.start();
    }

    /* renamed from: b */
    public final /* synthetic */ void m1761b() {
        super.dismiss();
    }

    /* renamed from: c */
    public final /* synthetic */ void m1762c() {
        super.dismiss();
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        if (this.f3392N) {
            return;
        }
        this.f3392N = true;
        m1760a(new aj1(this, (byte) 3), false);
        this.f3403s.invalidate();
    }

    /* renamed from: e */
    public final void m1763e(rq5 rq5Var) {
        int i = gkb.f23161E8;
        ckb ckbVar = this.f3395b;
        rq5Var.m23787W(gkb.m9639r1(0.06f, gkb.m9653w0(i, ckbVar)));
        rq5Var.m23784T(this.f3401n, pod.m21973k(ckbVar), false);
        this.f3405x = rq5Var;
        this.f3383E = rq5Var.f64199H;
        FrameLayout frameLayout = new FrameLayout(this.f3394a);
        this.f3406y = frameLayout;
        frameLayout.addView(this.f3383E, ame.m1236c(-2.0f, -2));
        this.f3404w.addView(this.f3406y, ame.m1236c(-2.0f, -2));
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
    /* JADX WARN: Type inference failed for: r3v15, types: [android.graphics.Path, k26, tu2] */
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
    /* JADX WARN: Type inference failed for: r9v8, types: [android.graphics.Path, k26] */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m1764f(g92 g92Var, CharacterStyle characterStyle, SpannableString spannableString, boolean z) {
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
        hi9 hi9Var;
        vg9 vg9Var;
        ArrayList<f92> pollButtons;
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
        w07 messageObject = g92Var.getMessageObject();
        int i9 = 0;
        boolean z3 = g92Var.getExplanationLayout() != null && messageObject.f78655L0;
        if (z3 && z) {
            f = g92Var.getExplanationX();
            f2 = g92Var.getExplanationY();
            arrayList = g92Var.getExplanationLayout().f71940f;
            f3 = g92Var.getExplanationLayout().f71939e;
        } else if (g92Var.getCaptionLayout() != null) {
            f = g92Var.getCaptionX();
            f2 = g92Var.getCaptionY();
            arrayList = g92Var.getCaptionLayout().f71940f;
            f3 = g92Var.getCaptionLayout().f71939e;
        } else {
            f = 0.0f;
            f2 = 0.0f;
            arrayList = null;
            f3 = 0.0f;
        }
        if (arrayList == null) {
            f = g92Var.getTextX();
            f2 = g92Var.getTextY() + g92Var.f21345Wc;
            arrayList = messageObject.f78617B2;
            f3 = messageObject.f78821x2;
        }
        if (arrayList != null) {
            int i10 = 0;
            while (i10 < arrayList.size()) {
                t07 t07Var = (t07) arrayList.get(i10);
                StaticLayout staticLayout3 = t07Var.f68927e;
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
                                if (t07Var.m25359n()) {
                                    f6 = f;
                                    i8 = (int) Math.ceil(f3);
                                } else {
                                    f6 = f;
                                    i8 = 0;
                                }
                                f4 = f6 + i8;
                                f2 += t07Var.m25363r(arrayList, g92Var.f21726xb) + t07Var.f68928f;
                                i2 = t07Var.f68932s;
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
                                if (r6 == 0 && ((messageObject.m28934D4() || messageObject.m29003T3()) && (pollButtons = g92Var.getPollButtons()) != null)) {
                                    i5 = 0;
                                    r6 = r6;
                                    while (i5 < pollButtons.size()) {
                                        f92 f92Var = pollButtons.get(i5);
                                        StaticLayout staticLayout4 = f92Var.f17750p;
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
                                                        float f7 = f92Var.f17747m;
                                                        float f8 = f92Var.f17748n;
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
                                if (r6 == 0 && messageObject != null && (hi9Var = messageObject.f78825y2) != null) {
                                    ArrayList arrayList2 = hi9Var.f27165g;
                                    if (characterStyle != null) {
                                        vg9Var = new vg9();
                                        int i13 = 0;
                                        for (int i14 = 0; i14 < arrayList2.size(); i14++) {
                                            dh9 dh9Var = (dh9) arrayList2.get(i14);
                                            if (dh9Var.m5637T()) {
                                                if (dh9Var.mo1049v(characterStyle, i13, vg9Var)) {
                                                    break;
                                                } else {
                                                    i13 = dh9Var.mo1034J() + i13;
                                                }
                                            }
                                        }
                                    }
                                    vg9Var = null;
                                    if (vg9Var != null) {
                                        r6 = vg9Var.f75980a;
                                        i = vg9Var.f75981b;
                                        i3 = vg9Var.f75982c;
                                        i2 = vg9Var.f75983d;
                                        f4 = g92Var.getTextX() + vg9Var.f75984e;
                                        f2 = g92Var.getTextY() + vg9Var.f75985f;
                                    }
                                }
                                int i15 = i;
                                if (r6 != 0 && z2 && !z) {
                                    m1764f(g92Var, characterStyle, spannableString, true);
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
                                    ?? k26Var = new k26(true);
                                    k26Var.m13708d(r6, i15, 0.0f);
                                    r6.getSelectionPath(i15, i3, k26Var);
                                    RectF rectF2 = new RectF();
                                    k26Var.computeBounds(rectF2, true);
                                    StaticLayout m28877h5 = w07.m28877h5(spannableString, r6.getPaint(), r6.getWidth(), 0.0f, false);
                                    i4 = spannableString.length();
                                    float width = m28877h5.getWidth();
                                    float f9 = 0.0f;
                                    for (int i16 = 0; i16 < m28877h5.getLineCount(); i16++) {
                                        width = Math.min(width, m28877h5.getLineLeft(i16));
                                        f9 = Math.max(f9, m28877h5.getLineRight(i16));
                                    }
                                    f4 += Math.max(0.0f, Math.min(primaryHorizontal, lineWidth - Math.max(0.0f, f9 - width)));
                                    rectF = rectF2;
                                    i15 = 0;
                                    r62 = m28877h5;
                                } else {
                                    i4 = i3;
                                    rectF = null;
                                    r62 = r6;
                                }
                                float f10 = f2;
                                float f11 = f4;
                                Paint paint = new Paint(1);
                                paint.setColor(gkb.m9653w0(messageObject.mo1851P3() ? gkb.f24081rb : gkb.f24080ra, this.f3395b));
                                paint.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16645M(5.0f)));
                                ?? k26Var2 = new k26(true);
                                k26Var2.f71535c = true;
                                k26Var2.m13708d(r62, i15, 0.0f);
                                r62.getSelectionPath(i15, i4, k26Var2);
                                k26Var2.m26154a();
                                RectF rectF3 = new RectF();
                                k26Var2.computeBounds(rectF3, true);
                                int width2 = (int) (rectF3.width() + AbstractC1097nl.m16645M(5.0f));
                                if (!g92Var.m8597K0() || width2 <= 0) {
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
                                        paint3.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16645M(5.0f)));
                                        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                                        canvas.translate(-rectF3.left, -rectF3.top);
                                        canvas.drawPath(k26Var2, paint3);
                                        bitmap = createBitmap;
                                        Paint paint4 = new Paint(3);
                                        paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                                        g92Var.m8567D3();
                                        TextPaint textPaint = new TextPaint(layout.getPaint());
                                        textPaint.set(layout.getPaint());
                                        Bitmap bitmap2 = bitmap;
                                        spannableStringBuilder = new SpannableStringBuilder(C1098nm.cloneSpans(layout.getText(), -1, textPaint.getFontMetricsInt()));
                                        if (i15 <= 0) {
                                            c = 0;
                                            spannableStringBuilder.setSpan(new ForegroundColorSpan(0), 0, i15, 33);
                                        } else {
                                            c = 0;
                                        }
                                        if (i4 < spannableStringBuilder.length()) {
                                            spannableStringBuilder.setSpan(new ForegroundColorSpan(c), i4, spannableStringBuilder.length(), 33);
                                        }
                                        StaticLayout m28877h52 = w07.m28877h5(spannableStringBuilder, textPaint, i2, messageObject.f78680R1 < 4 ? -1.0f : f5, c);
                                        int[] iArr = new int[2];
                                        g92Var.getLocationOnScreen(iArr);
                                        this.f3384F = new zr9(k26Var2, new int[]{iArr[c] + ((int) f11), iArr[1] + ((int) f10)}, g92Var, iArr, bitmap2, rectF3, paint4, paint, m28877h52);
                                        int m16645M = (int) ((AbstractC1097nl.m16645M(5.0f) / 2.0f) + iArr[c] + f11 + rectF3.left);
                                        int i17 = (int) (iArr[1] + f10 + rectF3.top);
                                        this.f3384F.setBounds(m16645M, i17, ((int) rectF3.width()) + m16645M, ((int) rectF3.height()) + i17);
                                        if (spannableString == null) {
                                            float f12 = m16645M;
                                            float width3 = rectF3.width() + f12;
                                            Point point = AbstractC1097nl.f46119q;
                                            if (width3 > point.x - AbstractC1097nl.m16645M(8.0f)) {
                                                this.f3387I -= (rectF3.width() + f12) - (point.x - AbstractC1097nl.m16645M(8.0f));
                                            }
                                            float f13 = i17;
                                            if (rectF3.height() + f13 > ((point.y - AbstractC1097nl.f46111m) - AbstractC1097nl.f46113n) - AbstractC1097nl.m16645M(8.0f)) {
                                                this.f3388J -= (rectF3.height() + f13) - (((point.y - AbstractC1097nl.f46111m) - AbstractC1097nl.f46113n) - AbstractC1097nl.m16645M(8.0f));
                                            }
                                            if (rectF != null) {
                                                this.f3389K = rectF.width() / rectF3.width();
                                                this.f3390L = rectF.height() / rectF3.height();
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
                                g92Var.m8567D3();
                                TextPaint textPaint2 = new TextPaint(layout.getPaint());
                                textPaint2.set(layout.getPaint());
                                Bitmap bitmap22 = bitmap;
                                spannableStringBuilder = new SpannableStringBuilder(C1098nm.cloneSpans(layout.getText(), -1, textPaint2.getFontMetricsInt()));
                                if (i15 <= 0) {
                                }
                                if (i4 < spannableStringBuilder.length()) {
                                }
                                StaticLayout m28877h522 = w07.m28877h5(spannableStringBuilder, textPaint2, i2, messageObject.f78680R1 < 4 ? -1.0f : f5, c);
                                int[] iArr2 = new int[2];
                                g92Var.getLocationOnScreen(iArr2);
                                this.f3384F = new zr9(k26Var2, new int[]{iArr2[c] + ((int) f11), iArr2[1] + ((int) f10)}, g92Var, iArr2, bitmap22, rectF3, paint42, paint, m28877h522);
                                int m16645M2 = (int) ((AbstractC1097nl.m16645M(5.0f) / 2.0f) + iArr2[c] + f11 + rectF3.left);
                                int i172 = (int) (iArr2[1] + f10 + rectF3.top);
                                this.f3384F.setBounds(m16645M2, i172, ((int) rectF3.width()) + m16645M2, ((int) rectF3.height()) + i172);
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
            ArrayList arrayList22 = hi9Var.f27165g;
            if (characterStyle != null) {
            }
            vg9Var = null;
            if (vg9Var != null) {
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
        return !this.f3392N;
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        jy5 jy5Var = this.f3403s;
        setContentView(jy5Var, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = zk7.f90513C1;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.softInputMode = 16;
        attributes.flags = i | (-1945959040);
        AbstractC1097nl.m16775m(attributes);
        window.setAttributes(attributes);
        jy5Var.setSystemUiVisibility(256);
        AbstractC1097nl.m16774l3(jy5Var, !gkb.f23248I.m7660o());
    }

    @Override // android.app.Dialog
    public final void show() {
        if (AbstractC1097nl.m16652N1(getContext())) {
            super.show();
            m1759d(new eg8(this, (byte) 16));
            m1760a(null, true);
        }
    }
}
