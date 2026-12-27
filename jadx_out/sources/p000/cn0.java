package p000;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Point;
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
import org.telegram.tgnet.p005tl.TL_bots;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class cn0 extends View {

    /* renamed from: E */
    public int f9098E;

    /* renamed from: F */
    public final ImageReceiver f9099F;

    /* renamed from: G */
    public boolean f9100G;

    /* renamed from: H */
    public boolean f9101H;

    /* renamed from: I */
    public final int f9102I;

    /* renamed from: J */
    public boolean f9103J;

    /* renamed from: K */
    public final tc0 f9104K;

    /* renamed from: L */
    public int f9105L;

    /* renamed from: a */
    public StaticLayout f9106a;

    /* renamed from: b */
    public String f9107b;

    /* renamed from: c */
    public String f9108c;

    /* renamed from: d */
    public String f9109d;

    /* renamed from: e */
    public int f9110e;

    /* renamed from: f */
    public int f9111f;

    /* renamed from: h */
    public int f9112h;

    /* renamed from: n */
    public int f9113n;

    /* renamed from: r */
    public v26 f9114r;

    /* renamed from: s */
    public final r26 f9115s;

    /* renamed from: w */
    public an0 f9116w;

    /* renamed from: x */
    public final int f9117x;

    /* renamed from: y */
    public final ckb f9118y;

    public cn0(int i, ckb ckbVar, Context context) {
        super(context);
        this.f9115s = new r26(this);
        this.f9102I = AbstractC1097nl.m16645M(4.0f);
        this.f9117x = i;
        this.f9118y = ckbVar;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f9099F = imageReceiver;
        imageReceiver.f49876K0 = true;
        imageReceiver.f49854B0 = true;
        imageReceiver.f49956t1 = (short) 300;
        int m9653w0 = gkb.m9653w0(gkb.f23861i6, ckbVar);
        int i2 = gba.f21962T0;
        this.f9105L = i2;
        tc0 m9582Y = gkb.m9582Y(m9653w0, i2, i2);
        this.f9104K = m9582Y;
        m9582Y.setCallback(this);
    }

    /* renamed from: a */
    public final void m4264a() {
        if (this.f9114r != null) {
            this.f9114r = null;
        }
        this.f9115s.m23225e(true);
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
    public final void m4265b(boolean z, long j, String str, TLObject tLObject, TL_bots.BotInfo botInfo, String str2) {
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
        if (str3.equals(this.f9107b) && TextUtils.equals(this.f9108c, str2) && this.f9100G == z3) {
            return;
        }
        boolean z4 = TextUtils.isEmpty(str3) && tLObject == null && !TextUtils.isEmpty(str2) && j != 0;
        boolean z5 = z3 || z4;
        this.f9100G = z5;
        this.f9101H = !isEmpty || z4;
        float f3 = 2.0f;
        float f4 = 4.0f;
        ImageReceiver imageReceiver = this.f9099F;
        if (z4) {
            if (!Objects.equals(this.f9109d, "setup")) {
                this.f9109d = "setup";
                imageReceiver.m17978g0(new sg2(new bn0(getContext())));
                int m16645M = AbstractC1097nl.m16645M(gba.f21962T0) - AbstractC1097nl.m16645M(2.0f);
                int m16645M2 = AbstractC1097nl.m16645M(4.0f);
                if (!this.f9101H) {
                    m16645M2 = m16645M;
                }
                imageReceiver.m17999r0(m16645M, m16645M, m16645M2, m16645M2);
            }
        } else if (z5) {
            String m609o = a94.m609o(botInfo);
            if (!Objects.equals(this.f9109d, m609o)) {
                this.f9109d = m609o;
                if (tLObject instanceof TLRPC.TL_photo) {
                    TLRPC.Photo photo = (TLRPC.Photo) tLObject;
                    imageReceiver.m17972d0(vj5.m27614i(b84.m2469x(photo.sizes, 400, false, null, false), photo), "400_400", null, "jpg", botInfo, 0);
                } else if (tLObject instanceof TLRPC.Document) {
                    TLRPC.Document document = (TLRPC.Document) tLObject;
                    TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, 400, false, null, false);
                    if (gba.m8847o() != 0) {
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
                                bitmapDrawable2 = new BitmapDrawable(getResources(), uj5.m26753B("b", photoSize2.bytes));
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
                    imageReceiver.m17963Y(vj5.m27607b(document), "g", vj5.m27609d(w07.m28803K0(document), document), null, vj5.m27608c(m2469x, document), "86_86_b", bitmapDrawable, document.size, "mp4", botInfo, 0);
                    int m16645M3 = AbstractC1097nl.m16645M(gba.f21962T0) - AbstractC1097nl.m16645M(f);
                    int m16645M4 = AbstractC1097nl.m16645M(f2);
                    if (!this.f9101H) {
                        m16645M4 = m16645M3;
                    }
                    imageReceiver.m17999r0(m16645M3, m16645M3, m16645M4, m16645M4);
                    String str4 = AbstractC1097nl.f46081U.matcher(str3).replaceAll("\u200c");
                    this.f9107b = str4;
                    this.f9108c = str2;
                    setVisibility(0);
                    if (AbstractC1097nl.m16672R1()) {
                        min = AbstractC1097nl.m16666Q0();
                    } else {
                        Point point = AbstractC1097nl.f46119q;
                        min = Math.min(point.x, point.y);
                    }
                    int i3 = (int) (min * 0.7f);
                    if (this.f9101H) {
                        String[] split = str3.split("\n");
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        if (z4) {
                            Object[] objArr = new Object[2];
                            objArr[0] = ib3.m11603k(this.f9117x, j);
                            objArr[c] = str2;
                            ws6.m29761s(null, null, 2131748435, objArr, spannableStringBuilder);
                            z2 = false;
                        } else {
                            String m24195M0 = s76.m24195M0(2131753046, null);
                            if (z) {
                                spannableStringBuilder.append((CharSequence) m24195M0);
                                spannableStringBuilder.append((CharSequence) "\n\n");
                            }
                            for (int i4 = 0; i4 < split.length; i4++) {
                                spannableStringBuilder.append((CharSequence) split[i4].trim());
                                if (i4 != split.length - 1) {
                                    spannableStringBuilder.append((CharSequence) "\n");
                                }
                            }
                            z2 = false;
                            w07.m28856d(spannableStringBuilder, false);
                            if (z) {
                                spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, m24195M0.length(), 33);
                            }
                        }
                        xq3.m30929l(spannableStringBuilder, gkb.f24000o2.getFontMetricsInt(), z2);
                        try {
                            StaticLayout staticLayout = new StaticLayout(spannableStringBuilder, gkb.f24000o2, i3 - (this.f9100G ? AbstractC1097nl.m16645M(5.0f) : 0), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                            this.f9106a = staticLayout;
                            int i5 = 0;
                            this.f9110e = 0;
                            this.f9111f = staticLayout.getHeight() + AbstractC1097nl.m16645M(22.0f);
                            int lineCount = this.f9106a.getLineCount();
                            while (true) {
                                i = this.f9110e;
                                if (i5 >= lineCount) {
                                    break;
                                }
                                this.f9110e = (int) Math.ceil(Math.max(i, this.f9106a.getLineWidth(i5) + this.f9106a.getLineLeft(i5)));
                                i5++;
                            }
                            if (i > i3 || this.f9100G) {
                                this.f9110e = i3;
                            }
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                    } else if (this.f9100G) {
                        this.f9110e = i3;
                    }
                    int m16645M5 = AbstractC1097nl.m16645M(22.0f) + this.f9110e;
                    this.f9110e = m16645M5;
                    if (this.f9100G) {
                        int i6 = this.f9111f;
                        int i7 = (int) (m16645M5 * 0.5625d);
                        this.f9098E = i7;
                        this.f9111f = ug9.m26562v(f2, i7, i6);
                        return;
                    }
                    return;
                }
                f = 2.0f;
                f2 = 4.0f;
                c = 1;
                int m16645M32 = AbstractC1097nl.m16645M(gba.f21962T0) - AbstractC1097nl.m16645M(f);
                int m16645M42 = AbstractC1097nl.m16645M(f2);
                if (!this.f9101H) {
                }
                imageReceiver.m17999r0(m16645M32, m16645M32, m16645M42, m16645M42);
                String str42 = AbstractC1097nl.f46081U.matcher(str3).replaceAll("\u200c");
                this.f9107b = str42;
                this.f9108c = str2;
                setVisibility(0);
                if (AbstractC1097nl.m16672R1()) {
                }
                int i32 = (int) (min * 0.7f);
                if (this.f9101H) {
                }
                int m16645M52 = AbstractC1097nl.m16645M(22.0f) + this.f9110e;
                this.f9110e = m16645M52;
                if (this.f9100G) {
                }
            }
        }
        f2 = 4.0f;
        c = 1;
        String str422 = AbstractC1097nl.f46081U.matcher(str3).replaceAll("\u200c");
        this.f9107b = str422;
        this.f9108c = str2;
        setVisibility(0);
        if (AbstractC1097nl.m16672R1()) {
        }
        int i322 = (int) (min * 0.7f);
        if (this.f9101H) {
        }
        int m16645M522 = AbstractC1097nl.m16645M(22.0f) + this.f9110e;
        this.f9110e = m16645M522;
        if (this.f9100G) {
        }
    }

    public int getSideMenuWidth() {
        return 0;
    }

    public CharSequence getText() {
        StaticLayout staticLayout = this.f9106a;
        if (staticLayout == null) {
            return null;
        }
        return staticLayout.getText();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f9099F.m17947I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f9099F.m17949K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        canvas.translate(getSideMenuWidth() / 2.0f, 0.0f);
        int width = (getWidth() - this.f9110e) / 2;
        int m16645M = AbstractC1097nl.m16645M(2.0f) + this.f9098E;
        Drawable m28760k = gkb.f24049q3.m28760k();
        if (m28760k != null) {
            m28760k.setBounds(width, m16645M, this.f9110e + width, this.f9111f + m16645M);
            m28760k.draw(canvas);
        }
        Point point = AbstractC1097nl.f46119q;
        int i = point.x;
        int i2 = point.y;
        if (getParent() instanceof View) {
            View view = (View) getParent();
            i = view.getMeasuredWidth();
            i2 = view.getMeasuredHeight();
        }
        ckb ckbVar = this.f9118y;
        Drawable drawable = ckbVar != null ? ckbVar.getDrawable("drawableMsgInMedia") : null;
        if (drawable == null) {
            drawable = gkb.m9567Q0("drawableMsgInMedia");
        }
        vz6 vz6Var = (vz6) drawable;
        vz6Var.mo26819o((int) getY(), i, i2);
        vz6Var.setBounds(width, 0, this.f9110e + width, this.f9111f);
        vz6Var.draw(canvas);
        tc0 tc0Var = this.f9104K;
        if (tc0Var != null) {
            int i3 = this.f9105L;
            int i4 = gba.f21962T0;
            if (i3 != i4) {
                this.f9105L = i4;
                gkb.m9539G1(tc0Var, i4, i4);
            }
            tc0Var.setBounds(AbstractC1097nl.m16645M(2.0f) + width, AbstractC1097nl.m16645M(2.0f), (this.f9110e + width) - AbstractC1097nl.m16645M(2.0f), this.f9111f - AbstractC1097nl.m16645M(2.0f));
            tc0Var.draw(canvas);
        }
        int i5 = this.f9102I;
        float f = width + i5;
        float f2 = i5;
        float f3 = this.f9110e - (i5 << 1);
        float f4 = this.f9098E - i5;
        ImageReceiver imageReceiver = this.f9099F;
        imageReceiver.m17981i0(f, f2, f3, f4);
        imageReceiver.m17979h(canvas, null);
        gkb.f24000o2.setColor(gkb.m9653w0(gkb.f23560Vc, ckbVar));
        gkb.f24000o2.linkColor = gkb.m9653w0(gkb.f23606Xc, ckbVar);
        canvas.save();
        int m16645M2 = AbstractC1097nl.m16645M(this.f9100G ? 14.0f : 11.0f) + width;
        this.f9112h = m16645M2;
        float f5 = m16645M2;
        int m16645M3 = AbstractC1097nl.m16645M(11.0f) + m16645M;
        this.f9113n = m16645M3;
        canvas.translate(f5, m16645M3);
        if (this.f9115s.m23227g(canvas)) {
            invalidate();
        }
        StaticLayout staticLayout = this.f9106a;
        if (staticLayout != null) {
            staticLayout.draw(canvas);
        }
        canvas.restore();
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        StaticLayout staticLayout = this.f9106a;
        if (staticLayout != null) {
            accessibilityNodeInfo.setText(staticLayout.getText());
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), AbstractC1097nl.m16645M(8.0f) + this.f9111f);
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
        tc0 tc0Var;
        an0 an0Var;
        boolean z2;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (this.f9106a != null) {
            if (motionEvent.getAction() == 0 || (this.f9114r != null && motionEvent.getAction() == 1)) {
                if (motionEvent.getAction() == 0) {
                    m4264a();
                    try {
                        int i = (int) (y - this.f9113n);
                        int lineForVertical = this.f9106a.getLineForVertical(i);
                        float f = (int) (x - this.f9112h);
                        int offsetForHorizontal = this.f9106a.getOffsetForHorizontal(lineForVertical, f);
                        float lineLeft = this.f9106a.getLineLeft(lineForVertical);
                        if (lineLeft > f || lineLeft + this.f9106a.getLineWidth(lineForVertical) < f) {
                            m4264a();
                        } else {
                            Spannable spannable = (Spannable) this.f9106a.getText();
                            ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                            if (clickableSpanArr.length != 0) {
                                m4264a();
                                this.f9114r = new v26(clickableSpanArr[0], this.f9118y, f, i, 0);
                                try {
                                    try {
                                        int spanStart = spannable.getSpanStart(clickableSpanArr[0]);
                                        k26 m27275b = this.f9114r.m27275b();
                                        m27275b.m13708d(this.f9106a, spanStart, 0.0f);
                                        this.f9106a.getSelectionPath(spanStart, spannable.getSpanEnd(clickableSpanArr[0]), m27275b);
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                    }
                                    this.f9115s.m23221a(this.f9114r, null);
                                    invalidate();
                                    z = true;
                                } catch (Exception e2) {
                                    e = e2;
                                    z2 = true;
                                    m4264a();
                                    f84.m7252g(e);
                                    z = z2;
                                    tc0Var = this.f9104K;
                                    if (tc0Var != null) {
                                    }
                                    if (z) {
                                    }
                                }
                            } else {
                                m4264a();
                            }
                        }
                    } catch (Exception e3) {
                        e = e3;
                        z2 = false;
                    }
                } else {
                    v26 v26Var = this.f9114r;
                    if (v26Var != null) {
                        try {
                            ClickableSpan clickableSpan = (ClickableSpan) v26Var.f75031i;
                            if (clickableSpan instanceof k4c) {
                                String url = ((k4c) clickableSpan).getURL();
                                if ((url.startsWith("@") || url.startsWith("#") || url.startsWith("/") || url.startsWith("$")) && (an0Var = this.f9116w) != null) {
                                    ((za1) an0Var).m32235d(url);
                                }
                            } else if (clickableSpan instanceof URLSpan) {
                                an0 an0Var2 = this.f9116w;
                                if (an0Var2 != null) {
                                    ((za1) an0Var2).m32235d(((URLSpan) clickableSpan).getURL());
                                }
                            } else if (clickableSpan != null) {
                                clickableSpan.onClick(this);
                            }
                        } catch (Exception e4) {
                            f84.m7252g(e4);
                        }
                        m4264a();
                        z = true;
                    }
                }
                tc0Var = this.f9104K;
                if (tc0Var != null) {
                    if (!z && y > 0.0f && motionEvent.getAction() == 0 && isClickable()) {
                        tc0Var.setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
                        tc0Var.setHotspot(motionEvent.getX(), motionEvent.getY());
                        invalidate();
                    } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        tc0Var.setState(new int[0]);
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
                m4264a();
            }
        }
        z = false;
        tc0Var = this.f9104K;
        if (tc0Var != null) {
        }
        if (z) {
            return true;
        }
    }

    public void setAnimating(boolean z) {
        this.f9103J = z;
    }

    public void setDelegate(an0 an0Var) {
        this.f9116w = an0Var;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f9104K || super.verifyDrawable(drawable);
    }
}
