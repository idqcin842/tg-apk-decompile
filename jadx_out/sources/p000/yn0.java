package p000;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class yn0 extends View {

    /* renamed from: H */
    public int f90346H;

    /* renamed from: I */
    public final ImageReceiver f90347I;

    /* renamed from: J */
    public boolean f90348J;

    /* renamed from: K */
    public boolean f90349K;

    /* renamed from: L */
    public final int f90350L;

    /* renamed from: M */
    public boolean f90351M;

    /* renamed from: N */
    public final uk9 f90352N;

    /* renamed from: O */
    public int f90353O;

    /* renamed from: P */
    public Paint f90354P;

    /* renamed from: Q */
    public Paint f90355Q;

    /* renamed from: a */
    public StaticLayout f90356a;

    /* renamed from: b */
    public String f90357b;

    /* renamed from: c */
    public String f90358c;

    /* renamed from: d */
    public String f90359d;

    /* renamed from: e */
    public int f90360e;

    /* renamed from: f */
    public int f90361f;

    /* renamed from: h */
    public int f90362h;

    /* renamed from: n */
    public int f90363n;

    /* renamed from: r */
    public d56 f90364r;

    /* renamed from: s */
    public final z46 f90365s;

    /* renamed from: w */
    public wn0 f90366w;

    /* renamed from: x */
    public final int f90367x;

    /* renamed from: y */
    public final s7e f90368y;

    public yn0(int i, s7e s7eVar, Context context) {
        super(context);
        this.f90365s = new z46(this);
        this.f90350L = AbstractC0361gm.m8796M(4.0f);
        this.f90367x = i;
        this.f90368y = s7eVar;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f90347I = imageReceiver;
        imageReceiver.f51746N0 = true;
        imageReceiver.f51721E0 = true;
        imageReceiver.f51824v1 = (short) 300;
        int m30895u0 = w7e.m30895u0(w7e.f81585c6, s7eVar);
        int i2 = gca.f21814U0;
        this.f90353O = i2;
        uk9 m30826W = w7e.m30826W(m30895u0, i2, i2);
        this.f90352N = m30826W;
        m30826W.setCallback(this);
    }

    /* renamed from: a */
    public final void m33119a() {
        if (this.f90364r != null) {
            this.f90364r = null;
        }
        this.f90365s.m33711e(true);
        invalidate();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:18|(1:128)(1:25)|(1:127)(1:28)|29|(1:126)(1:32)|33|(2:35|(3:37|(1:39)|40))(1:(2:99|(15:101|(1:103)(2:109|(16:111|(4:113|(3:115|(2:117|118)(1:120)|119)|121|122)(1:125)|123|124|105|(1:107)|108|42|43|44|(1:46)(1:95)|47|48|(9:50|(1:52)(7:76|(1:78)|79|(4:82|(2:84|85)(1:87)|86|80)|88|89|(1:91))|53|54|55|(1:57)(1:73)|58|(2:59|(1:61)(1:62))|(1:71))(2:92|(1:94))|66|(2:68|69)(1:70)))|104|105|(0)|108|42|43|44|(0)(0)|47|48|(0)(0)|66|(0)(0))))|41|42|43|44|(0)(0)|47|48|(0)(0)|66|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0184, code lost:
    
        r0 = r9;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x019e  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m33120b(boolean z, long j, String str, TLObject tLObject, ffb ffbVar, String str2) {
        char c;
        BitmapDrawable bitmapDrawable;
        float f;
        float f2;
        int min;
        boolean z2;
        int i;
        boolean z3 = tLObject != null;
        boolean isEmpty = TextUtils.isEmpty(str);
        if ((str == null || str.length() == 0) && TextUtils.isEmpty(str2) && !z3) {
            setVisibility(8);
            return;
        }
        String str3 = str == null ? "" : str;
        if (str3.equals(this.f90357b) && TextUtils.equals(this.f90358c, str2) && this.f90348J == z3) {
            return;
        }
        boolean z4 = TextUtils.isEmpty(str3) && tLObject == null && !TextUtils.isEmpty(str2) && j != 0;
        boolean z5 = z3 || z4;
        this.f90348J = z5;
        this.f90349K = !isEmpty || z4;
        float f3 = 2.0f;
        float f4 = 4.0f;
        ImageReceiver imageReceiver = this.f90347I;
        if (z4) {
            if (!Objects.equals(this.f90359d, "setup")) {
                this.f90359d = "setup";
                imageReceiver.m18909e0(new tg2(new xn0(getContext())));
                int m8796M = AbstractC0361gm.m8796M(gca.f21814U0) - AbstractC0361gm.m8796M(2.0f);
                int m8796M2 = AbstractC0361gm.m8796M(4.0f);
                if (!this.f90349K) {
                    m8796M2 = m8796M;
                }
                imageReceiver.m18930p0(m8796M, m8796M, m8796M2, m8796M2);
            }
        } else if (z5) {
            String m24622o = qa4.m24622o(ffbVar);
            if (!Objects.equals(this.f90359d, m24622o)) {
                this.f90359d = m24622o;
                if (tLObject instanceof TLRPC.TL_photo) {
                    TLRPC.Photo photo = (TLRPC.Photo) tLObject;
                    imageReceiver.m18903b0(fm5.m7240i(q94.m24569y(photo.sizes, 400, false, null, false), photo), "400_400", null, "jpg", ffbVar, 0);
                } else if (tLObject instanceof TLRPC.Document) {
                    TLRPC.Document document = (TLRPC.Document) tLObject;
                    TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, 400, false, null, false);
                    if (gca.m8231o() != 0) {
                        ArrayList<TLRPC.PhotoSize> arrayList = document.thumbs;
                        int size = arrayList.size();
                        int i2 = 0;
                        BitmapDrawable bitmapDrawable2 = null;
                        c = 1;
                        while (i2 < size) {
                            TLRPC.PhotoSize photoSize = arrayList.get(i2);
                            i2++;
                            float f5 = f3;
                            TLRPC.PhotoSize photoSize2 = photoSize;
                            float f6 = f4;
                            if (photoSize2 instanceof TLRPC.TL_photoStrippedSize) {
                                bitmapDrawable2 = new BitmapDrawable(getResources(), em5.m6202B("b", photoSize2.bytes));
                            }
                            f3 = f5;
                            f4 = f6;
                        }
                        bitmapDrawable = bitmapDrawable2;
                    } else {
                        c = 1;
                        bitmapDrawable = null;
                    }
                    f = f3;
                    f2 = f4;
                    imageReceiver.m18896W(fm5.m7233b(document), "g", fm5.m7235d(h27.m9655N0(document), document), null, fm5.m7234c(m24569y, document), "86_86_b", bitmapDrawable, document.size, "mp4", ffbVar, 0);
                    int m8796M3 = AbstractC0361gm.m8796M(gca.f21814U0) - AbstractC0361gm.m8796M(f);
                    int m8796M4 = AbstractC0361gm.m8796M(f2);
                    if (!this.f90349K) {
                        m8796M4 = m8796M3;
                    }
                    imageReceiver.m18930p0(m8796M3, m8796M3, m8796M4, m8796M4);
                    String str4 = AbstractC0361gm.f23042U.matcher(str3).replaceAll("\u200c");
                    this.f90357b = str4;
                    this.f90358c = str2;
                    setVisibility(0);
                    if (AbstractC0361gm.m8833T1()) {
                        min = AbstractC0361gm.m8827S0();
                    } else {
                        Point point = AbstractC0361gm.f23080q;
                        min = Math.min(point.x, point.y);
                    }
                    int i3 = (int) (min * 0.7f);
                    if (this.f90349K) {
                        String[] split = str3.split("\n");
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        if (z4) {
                            Object[] objArr = new Object[2];
                            objArr[0] = uc3.m28843k(this.f90367x, j);
                            objArr[c] = str2;
                            fk6.m7181u(null, null, 2131748330, objArr, spannableStringBuilder);
                            z2 = false;
                        } else {
                            String m31732M0 = x96.m31732M0(2131753015, null);
                            if (z) {
                                spannableStringBuilder.append((CharSequence) m31732M0);
                                spannableStringBuilder.append((CharSequence) "\n\n");
                            }
                            for (int i4 = 0; i4 < split.length; i4++) {
                                spannableStringBuilder.append((CharSequence) split[i4].trim());
                                if (i4 != split.length - 1) {
                                    spannableStringBuilder.append((CharSequence) "\n");
                                }
                            }
                            z2 = false;
                            h27.m9698d(spannableStringBuilder, false);
                            if (z) {
                                spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), 0, m31732M0.length(), 33);
                            }
                        }
                        ts3.m28180l(spannableStringBuilder, w7e.f81725i2.getFontMetricsInt(), z2);
                        try {
                            StaticLayout staticLayout = new StaticLayout(spannableStringBuilder, w7e.f81725i2, i3 - (this.f90348J ? AbstractC0361gm.m8796M(5.0f) : 0), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                            this.f90356a = staticLayout;
                            int i5 = 0;
                            this.f90360e = 0;
                            this.f90361f = staticLayout.getHeight() + AbstractC0361gm.m8796M(22.0f);
                            int lineCount = this.f90356a.getLineCount();
                            while (true) {
                                i = this.f90360e;
                                if (i5 >= lineCount) {
                                    break;
                                }
                                this.f90360e = (int) Math.ceil(Math.max(i, this.f90356a.getLineWidth(i5) + this.f90356a.getLineLeft(i5)));
                                i5++;
                            }
                            if (i > i3 || this.f90348J) {
                                this.f90360e = i3;
                            }
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                    } else if (this.f90348J) {
                        this.f90360e = i3;
                    }
                    int m8796M5 = AbstractC0361gm.m8796M(22.0f) + this.f90360e;
                    this.f90360e = m8796M5;
                    if (this.f90348J) {
                        int i6 = this.f90361f;
                        int i7 = (int) (m8796M5 * 0.5625d);
                        this.f90346H = i7;
                        this.f90361f = kx8.m14965w(f2, i7, i6);
                        return;
                    }
                    return;
                }
                f = 2.0f;
                f2 = 4.0f;
                c = 1;
                int m8796M32 = AbstractC0361gm.m8796M(gca.f21814U0) - AbstractC0361gm.m8796M(f);
                int m8796M42 = AbstractC0361gm.m8796M(f2);
                if (!this.f90349K) {
                }
                imageReceiver.m18930p0(m8796M32, m8796M32, m8796M42, m8796M42);
                String str42 = AbstractC0361gm.f23042U.matcher(str3).replaceAll("\u200c");
                this.f90357b = str42;
                this.f90358c = str2;
                setVisibility(0);
                if (AbstractC0361gm.m8833T1()) {
                }
                int i32 = (int) (min * 0.7f);
                if (this.f90349K) {
                }
                int m8796M52 = AbstractC0361gm.m8796M(22.0f) + this.f90360e;
                this.f90360e = m8796M52;
                if (this.f90348J) {
                }
            }
        }
        f2 = 4.0f;
        c = 1;
        String str422 = AbstractC0361gm.f23042U.matcher(str3).replaceAll("\u200c");
        this.f90357b = str422;
        this.f90358c = str2;
        setVisibility(0);
        if (AbstractC0361gm.m8833T1()) {
        }
        int i322 = (int) (min * 0.7f);
        if (this.f90349K) {
        }
        int m8796M522 = AbstractC0361gm.m8796M(22.0f) + this.f90360e;
        this.f90360e = m8796M522;
        if (this.f90348J) {
        }
    }

    public int getSideMenuWidth() {
        return 0;
    }

    public CharSequence getText() {
        StaticLayout staticLayout = this.f90356a;
        if (staticLayout == null) {
            return null;
        }
        return staticLayout.getText();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f90347I.m18881H();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f90347I.m18883J();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        canvas.translate(getSideMenuWidth() / 2.0f, 0.0f);
        int width = (getWidth() - this.f90360e) / 2;
        int m8796M = AbstractC0361gm.m8796M(2.0f) + this.f90346H;
        Drawable m11347k = w7e.f81773k3.m11347k();
        if (m11347k != null) {
            m11347k.setBounds(width, m8796M, this.f90360e + width, this.f90361f + m8796M);
            m11347k.draw(canvas);
        }
        Point point = AbstractC0361gm.f23080q;
        int i = point.x;
        int i2 = point.y;
        if (getParent() instanceof View) {
            View view = (View) getParent();
            i = view.getMeasuredWidth();
            i2 = view.getMeasuredHeight();
        }
        s7e s7eVar = this.f90368y;
        Drawable drawable = s7eVar != null ? s7eVar.getDrawable("drawableMsgInMedia") : null;
        if (drawable == null) {
            drawable = w7e.m30817R0("drawableMsgInMedia");
        }
        i17 i17Var = (i17) drawable;
        i17Var.mo11351o((int) getY(), i, i2);
        i17Var.setBounds(width, 0, this.f90360e + width, this.f90361f);
        if (w7e.m30857h1(s7eVar)) {
            int i3 = this.f90361f;
            if (this.f90354P == null) {
                this.f90354P = new Paint(1);
                Paint paint = new Paint(1);
                this.f90355Q = paint;
                paint.setStyle(Paint.Style.STROKE);
            }
            this.f90354P.setColor(jk2.m13440l(w7e.m30895u0(w7e.f82116ya, s7eVar), w7e.m30895u0(w7e.f81876oa, s7eVar)));
            this.f90355Q.setColor(w7e.m30895u0(w7e.f81924qa, s7eVar));
            this.f90355Q.setStrokeWidth(AbstractC0361gm.m8806O(0.6f));
            float m8796M2 = AbstractC0361gm.m8796M(gca.f21814U0);
            float strokeWidth = this.f90355Q.getStrokeWidth() / 2.0f;
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(width + strokeWidth, strokeWidth, (this.f90360e + width) - strokeWidth, i3 - strokeWidth);
            canvas.drawRoundRect(rectF, m8796M2, m8796M2, this.f90354P);
        } else {
            i17Var.draw(canvas);
        }
        uk9 uk9Var = this.f90352N;
        if (uk9Var != null) {
            int i4 = this.f90353O;
            int i5 = gca.f21814U0;
            if (i4 != i5) {
                this.f90353O = i5;
                w7e.m30784F1(uk9Var, i5, i5);
            }
            uk9Var.setBounds(AbstractC0361gm.m8796M(2.0f) + width, AbstractC0361gm.m8796M(2.0f), (this.f90360e + width) - AbstractC0361gm.m8796M(2.0f), this.f90361f - AbstractC0361gm.m8796M(2.0f));
            uk9Var.draw(canvas);
        }
        int i6 = this.f90350L;
        float f = width + i6;
        float f2 = i6;
        float f3 = this.f90360e - (i6 << 1);
        float f4 = this.f90346H - i6;
        ImageReceiver imageReceiver = this.f90347I;
        imageReceiver.m18912g0(f, f2, f3, f4);
        imageReceiver.m18911g(canvas);
        w7e.f81725i2.setColor(w7e.m30895u0(w7e.f81290Pc, s7eVar));
        w7e.f81725i2.linkColor = w7e.m30895u0(w7e.f81336Rc, s7eVar);
        canvas.save();
        int m8796M3 = AbstractC0361gm.m8796M(this.f90348J ? 14.0f : 11.0f) + width;
        this.f90362h = m8796M3;
        float f5 = m8796M3;
        int m8796M4 = AbstractC0361gm.m8796M(11.0f) + m8796M;
        this.f90363n = m8796M4;
        canvas.translate(f5, m8796M4);
        if (this.f90365s.m33713g(canvas)) {
            invalidate();
        }
        StaticLayout staticLayout = this.f90356a;
        if (staticLayout != null) {
            staticLayout.draw(canvas);
        }
        canvas.restore();
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        StaticLayout staticLayout = this.f90356a;
        if (staticLayout != null) {
            accessibilityNodeInfo.setText(staticLayout.getText());
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), AbstractC0361gm.m8796M(8.0f) + this.f90361f);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:54:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        uk9 uk9Var;
        wn0 wn0Var;
        boolean z2;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (this.f90356a != null) {
            if (motionEvent.getAction() == 0 || (this.f90364r != null && motionEvent.getAction() == 1)) {
                if (motionEvent.getAction() == 0) {
                    m33119a();
                    try {
                        int i = (int) (y - this.f90363n);
                        int lineForVertical = this.f90356a.getLineForVertical(i);
                        float f = (int) (x - this.f90362h);
                        int offsetForHorizontal = this.f90356a.getOffsetForHorizontal(lineForVertical, f);
                        float lineLeft = this.f90356a.getLineLeft(lineForVertical);
                        if (lineLeft > f || lineLeft + this.f90356a.getLineWidth(lineForVertical) < f) {
                            m33119a();
                        } else {
                            Spannable spannable = (Spannable) this.f90356a.getText();
                            ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                            if (clickableSpanArr.length != 0) {
                                m33119a();
                                this.f90364r = new d56(clickableSpanArr[0], this.f90368y, f, i, 0);
                                try {
                                    try {
                                        int spanStart = spannable.getSpanStart(clickableSpanArr[0]);
                                        s46 m4453b = this.f90364r.m4453b();
                                        m4453b.m26674d(this.f90356a, spanStart, 0.0f);
                                        this.f90356a.getSelectionPath(spanStart, spannable.getSpanEnd(clickableSpanArr[0]), m4453b);
                                    } catch (Exception e) {
                                        u94.m28732g(e);
                                    }
                                    this.f90365s.m33707a(this.f90364r, null);
                                    invalidate();
                                    z = true;
                                } catch (Exception e2) {
                                    e = e2;
                                    z2 = true;
                                    m33119a();
                                    u94.m28732g(e);
                                    z = z2;
                                    uk9Var = this.f90352N;
                                    if (uk9Var != null) {
                                    }
                                    if (z) {
                                    }
                                }
                            } else {
                                m33119a();
                            }
                        }
                    } catch (Exception e3) {
                        e = e3;
                        z2 = false;
                    }
                } else {
                    d56 d56Var = this.f90364r;
                    if (d56Var != null) {
                        try {
                            ClickableSpan clickableSpan = (ClickableSpan) d56Var.f10788i;
                            if (clickableSpan instanceof xre) {
                                String url = ((xre) clickableSpan).getURL();
                                if ((url.startsWith("@") || url.startsWith("#") || url.startsWith("/") || url.startsWith("$")) && (wn0Var = this.f90366w) != null) {
                                    ((h91) wn0Var).m10265e(url);
                                }
                            } else if (clickableSpan instanceof URLSpan) {
                                wn0 wn0Var2 = this.f90366w;
                                if (wn0Var2 != null) {
                                    ((h91) wn0Var2).m10265e(((URLSpan) clickableSpan).getURL());
                                }
                            } else if (clickableSpan != null) {
                                clickableSpan.onClick(this);
                            }
                        } catch (Exception e4) {
                            u94.m28732g(e4);
                        }
                        m33119a();
                        z = true;
                    }
                }
                uk9Var = this.f90352N;
                if (uk9Var != null) {
                    if (!z && y > 0.0f && motionEvent.getAction() == 0 && isClickable()) {
                        uk9Var.setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
                        uk9Var.setHotspot(motionEvent.getX(), motionEvent.getY());
                        invalidate();
                    } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        uk9Var.setState(new int[0]);
                        invalidate();
                        if (!z && motionEvent.getAction() == 1) {
                            performClick();
                        }
                    }
                    z = true;
                }
                return !z || super.onTouchEvent(motionEvent);
            }
            if (motionEvent.getAction() == 3) {
                m33119a();
            }
        }
        z = false;
        uk9Var = this.f90352N;
        if (uk9Var != null) {
        }
        if (z) {
            return true;
        }
    }

    public void setAnimating(boolean z) {
        this.f90351M = z;
    }

    public void setDelegate(wn0 wn0Var) {
        this.f90366w = wn0Var;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f90352N || super.verifyDrawable(drawable);
    }
}
