package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yb5 extends View implements p7e {

    /* renamed from: P */
    public static final TextPaint f89225P = new TextPaint(1);

    /* renamed from: Q */
    public static final Paint f89226Q = new Paint(1);

    /* renamed from: H */
    public boolean f89227H;

    /* renamed from: I */
    public long f89228I;

    /* renamed from: J */
    public final int[] f89229J;

    /* renamed from: K */
    public final s7e f89230K;

    /* renamed from: L */
    public final boolean f89231L;

    /* renamed from: M */
    public final byte f89232M;

    /* renamed from: N */
    public boolean f89233N;

    /* renamed from: O */
    public int f89234O;

    /* renamed from: a */
    public final String f89235a;

    /* renamed from: b */
    public final long f89236b;

    /* renamed from: c */
    public final String f89237c;

    /* renamed from: d */
    public final boolean f89238d;

    /* renamed from: e */
    public final Drawable f89239e;

    /* renamed from: f */
    public final RectF f89240f;

    /* renamed from: h */
    public final ImageReceiver f89241h;

    /* renamed from: n */
    public final StaticLayout f89242n;

    /* renamed from: r */
    public final ca0 f89243r;

    /* renamed from: s */
    public final ts2 f89244s;

    /* renamed from: w */
    public final int f89245w;

    /* renamed from: x */
    public final float f89246x;

    /* renamed from: y */
    public float f89247y;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0404  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0304  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public yb5(Context context, Object obj, ts2 ts2Var, boolean z, s7e s7eVar) {
        super(context);
        String str;
        ca0 ca0Var;
        String str2;
        fm5 m7233b;
        kjb kjbVar;
        fm5 m7244m;
        kjb kjbVar2;
        int m27882E;
        StaticLayout staticLayout;
        this.f89240f = new RectF();
        this.f89229J = new int[8];
        this.f89230K = s7eVar;
        this.f89231L = z;
        this.f89238d = false;
        this.f89244s = ts2Var;
        this.f89239e = getResources().getDrawable(R.drawable.delete);
        float m8796M = AbstractC0361gm.m8796M(z ? 13.0f : 14.0f);
        TextPaint textPaint = f89225P;
        textPaint.setTextSize(m8796M);
        ca0 ca0Var2 = new ca0((s7e) null);
        this.f89243r = ca0Var2;
        ca0Var2.m3284s(AbstractC0361gm.m8796M(20.0f));
        boolean z2 = obj instanceof String;
        boolean z3 = true;
        if (z2) {
            String str3 = (String) obj;
            ca0Var2.f7895p = 0.8f;
            switch (str3.hashCode()) {
                case -1716307998:
                    str3.equals("archived");
                    ca0Var2.m3271f(11);
                    this.f89236b = -9223372036854775801L;
                    str2 = x96.m31732M0(2131750727, null);
                    break;
                case -1359418551:
                    if (str3.equals("miniapps")) {
                        this.f89238d = true;
                        ca0Var2.m3273h(w7e.m30895u0(w7e.f81239N7, s7eVar), w7e.m30895u0(w7e.f81400U7, s7eVar));
                        this.f89232M = (byte) 2;
                        str2 = x96.m31732M0(2131746372, null);
                        break;
                    }
                    ca0Var2.m3271f(11);
                    this.f89236b = -9223372036854775801L;
                    str2 = x96.m31732M0(2131750727, null);
                    break;
                case -1237460524:
                    if (str3.equals("groups")) {
                        ca0Var2.m3271f(6);
                        this.f89236b = -9223372036854775806L;
                        str2 = x96.m31732M0(2131750697, null);
                        break;
                    }
                    ca0Var2.m3271f(11);
                    this.f89236b = -9223372036854775801L;
                    str2 = x96.m31732M0(2131750727, null);
                    break;
                case -1197490811:
                    if (str3.equals("non_contacts")) {
                        ca0Var2.m3271f(5);
                        this.f89236b = -9223372036854775807L;
                        str2 = x96.m31732M0(2131750641, null);
                        break;
                    }
                    ca0Var2.m3271f(11);
                    this.f89236b = -9223372036854775801L;
                    str2 = x96.m31732M0(2131750727, null);
                    break;
                case -567451565:
                    if (str3.equals("contacts")) {
                        ca0Var2.m3271f(4);
                        this.f89236b = Long.MIN_VALUE;
                        str2 = x96.m31732M0(2131750714, null);
                        break;
                    }
                    ca0Var2.m3271f(11);
                    this.f89236b = -9223372036854775801L;
                    str2 = x96.m31732M0(2131750727, null);
                    break;
                case -318452137:
                    if (str3.equals("premium")) {
                        this.f89238d = true;
                        ca0Var2.m3272g(w7e.m30895u0(w7e.f82150zk, s7eVar));
                        this.f89232M = (byte) 1;
                        str2 = x96.m31732M0(2131746346, null);
                        break;
                    }
                    ca0Var2.m3271f(11);
                    this.f89236b = -9223372036854775801L;
                    str2 = x96.m31732M0(2131750727, null);
                    break;
                case -268161860:
                    if (str3.equals("new_chats")) {
                        ca0Var2.m3271f(24);
                        this.f89236b = -9223372036854775799L;
                        str2 = x96.m31732M0(2131750650, null);
                        break;
                    }
                    ca0Var2.m3271f(11);
                    this.f89236b = -9223372036854775801L;
                    str2 = x96.m31732M0(2131750727, null);
                    break;
                case 3029900:
                    if (str3.equals("bots")) {
                        ca0Var2.m3271f(8);
                        this.f89236b = -9223372036854775804L;
                        str2 = x96.m31732M0(2131750724, null);
                        break;
                    }
                    ca0Var2.m3271f(11);
                    this.f89236b = -9223372036854775801L;
                    str2 = x96.m31732M0(2131750727, null);
                    break;
                case 3496342:
                    if (str3.equals("read")) {
                        ca0Var2.m3271f(10);
                        this.f89236b = -9223372036854775802L;
                        str2 = x96.m31732M0(2131750640, null);
                        break;
                    }
                    ca0Var2.m3271f(11);
                    this.f89236b = -9223372036854775801L;
                    str2 = x96.m31732M0(2131750727, null);
                    break;
                case 104264043:
                    if (str3.equals("muted")) {
                        ca0Var2.m3271f(9);
                        this.f89236b = -9223372036854775803L;
                        str2 = x96.m31732M0(2131750659, null);
                        break;
                    }
                    ca0Var2.m3271f(11);
                    this.f89236b = -9223372036854775801L;
                    str2 = x96.m31732M0(2131750727, null);
                    break;
                case 151051367:
                    if (str3.equals("existing_chats")) {
                        ca0Var2.m3271f(23);
                        this.f89236b = -9223372036854775800L;
                        str2 = x96.m31732M0(2131750699, null);
                        break;
                    }
                    ca0Var2.m3271f(11);
                    this.f89236b = -9223372036854775801L;
                    str2 = x96.m31732M0(2131750727, null);
                    break;
                case 1432626128:
                    if (str3.equals("channels")) {
                        ca0Var2.m3271f(7);
                        this.f89236b = -9223372036854775805L;
                        str2 = x96.m31732M0(2131750723, null);
                        break;
                    }
                    ca0Var2.m3271f(11);
                    this.f89236b = -9223372036854775801L;
                    str2 = x96.m31732M0(2131750727, null);
                    break;
                default:
                    ca0Var2.m3271f(11);
                    this.f89236b = -9223372036854775801L;
                    str2 = x96.m31732M0(2131750727, null);
                    break;
            }
            m7233b = null;
            kjbVar = null;
        } else {
            if (!(obj instanceof ioc)) {
                if (obj instanceof kjb) {
                    kjb kjbVar3 = (kjb) obj;
                    ca0Var2.m3280o(kjbVar3);
                    this.f89236b = -kjbVar3.f37727id;
                    str2 = kjbVar3.title;
                    fm5 m7244m2 = fm5.m7244m(sue.f70479w0, 1, kjbVar3);
                    kjbVar = kjbVar3;
                    ca0Var = ca0Var2;
                    str = "premium";
                    m7233b = m7244m2;
                } else {
                    if (obj instanceof lxc) {
                        lxc lxcVar = (lxc) obj;
                        String m31718E0 = x96.m31718E0(lxcVar.iso2);
                        String str4 = lxcVar.default_name;
                        ca0Var2.m3271f(17);
                        ca0Var2.m3284s(AbstractC0361gm.m8796M(24.0f));
                        str = "premium";
                        ca0Var2.m3275j(0L, m31718E0, null, null);
                        ca0Var2.m3272g(w7e.m30884q1(0.7f, w7e.m30895u0(w7e.f81753j7, s7eVar)));
                        this.f89232M = (byte) 3;
                        ca0Var2.f7902w = false;
                        this.f89236b = lxcVar.default_name.hashCode();
                        this.f89235a = lxcVar.iso2;
                        str2 = str4;
                        ca0Var = ca0Var2;
                        z3 = false;
                    } else {
                        str = "premium";
                        if (obj instanceof TL_stars.StarGift) {
                            TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                            TLRPC.Document document = starGift.getDocument();
                            this.f89236b = starGift.f52160id;
                            str2 = starGift.title;
                            str2 = str2 == null ? "" : str2;
                            ca0Var2.m3272g(w7e.m30884q1(0.7f, w7e.m30895u0(w7e.f81753j7, s7eVar)));
                            this.f89232M = (byte) 3;
                            m7233b = fm5.m7233b(document);
                            kjbVar = document;
                            ca0Var = ca0Var2;
                            z3 = true;
                        } else {
                            ca0Var2.m3275j(ts2Var.f73143a, ts2Var.f73151i, ts2Var.f73152j, null);
                            ca0Var = ca0Var2;
                            this.f89236b = ts2Var.f73143a;
                            this.f89237c = ts2Var.f73144b;
                            str2 = !TextUtils.isEmpty(ts2Var.f73151i) ? ts2Var.f73151i : ts2Var.f73152j;
                            z3 = true;
                        }
                    }
                    m7233b = null;
                    kjbVar = null;
                }
                ImageReceiver imageReceiver = new ImageReceiver(null);
                this.f89241h = imageReceiver;
                imageReceiver.m18928o0(AbstractC0361gm.m8796M(16.0f));
                imageReceiver.m18926n0(this);
                imageReceiver.m18912g0(!z3 ? 0.0f : AbstractC0361gm.m8796M(4.0f), 0.0f, AbstractC0361gm.m8796M(!z ? 28.0f : 32.0f), AbstractC0361gm.m8796M(z ? 28.0f : 32.0f));
                if (AbstractC0361gm.m8833T1()) {
                    Point point = AbstractC0361gm.f23080q;
                    m27882E = tj8.m27882E((z ? 28 : 32) + xm7.f86577O1, Math.min(point.x, point.y), 2);
                } else {
                    m27882E = AbstractC0361gm.m8796M(398 - (z ? 28 : 32)) / 2;
                }
                staticLayout = new StaticLayout(TextUtils.ellipsize(ts3.m28181m(str2.replace('\n', ' '), textPaint.getFontMetricsInt(), false, null, 0), textPaint, m27882E, TextUtils.TruncateAt.END), textPaint, 1000, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                this.f89242n = staticLayout;
                if (staticLayout.getLineCount() > 0) {
                    this.f89245w = (int) Math.ceil(staticLayout.getLineWidth(0));
                    this.f89246x = -staticLayout.getLineLeft(0);
                }
                if (z2) {
                    String str5 = (String) obj;
                    if (str.equals(str5)) {
                        imageReceiver.m18909e0(zb5.m33954b(getContext(), true));
                    } else if ("miniapps".equals(str5)) {
                        getContext();
                        imageReceiver.m18909e0(zb5.m33953a(true));
                    }
                    m32799c();
                    xm7.m32093i(this);
                }
                if (obj instanceof TL_stars.StarGift) {
                    imageReceiver.m18901a0(m7233b, "50_50", ca0Var, 0L, null, kjbVar, 1);
                } else {
                    int m8796M2 = AbstractC0361gm.m8796M(z ? 20.0f : 24.0f);
                    imageReceiver.m18928o0(0);
                    float f = m8796M2;
                    imageReceiver.m18912g0(AbstractC0361gm.m8796M(z ? 6.0f : 8.0f), AbstractC0361gm.m8796M(4.0f), f, f);
                    imageReceiver.m18901a0(m7233b, "56_56_firstframe", om3.m18715f((TLRPC.Document) kjbVar, w7e.f81399U6, 0.3f, null), 0L, null, kjbVar, 1);
                }
                m32799c();
                xm7.m32093i(this);
            }
            ioc iocVar = (ioc) obj;
            this.f89236b = iocVar.f30950id;
            if (eve.m6507B(iocVar)) {
                str2 = x96.m31732M0(2131745828, null);
                ca0Var2.f7895p = 0.8f;
                ca0Var2.m3271f(12);
            } else if (eve.m6509D(iocVar)) {
                str2 = x96.m31732M0(2131745463, null);
                ca0Var2.f7895p = 0.8f;
                ca0Var2.m3271f(1);
            } else {
                ca0Var2.m3281p(iocVar);
                String m6520k = eve.m6520k(iocVar, true);
                int indexOf = m6520k.indexOf(32);
                m6520k = indexOf >= 0 ? m6520k.substring(0, indexOf) : m6520k;
                m7244m = fm5.m7244m(sue.f70479w0, 1, iocVar);
                String str6 = m6520k;
                kjbVar2 = iocVar;
                str2 = str6;
                kjbVar = kjbVar2;
                m7233b = m7244m;
            }
            kjbVar2 = null;
            m7244m = null;
            kjbVar = kjbVar2;
            m7233b = m7244m;
        }
        ca0Var = ca0Var2;
        str = "premium";
        ImageReceiver imageReceiver2 = new ImageReceiver(null);
        this.f89241h = imageReceiver2;
        imageReceiver2.m18928o0(AbstractC0361gm.m8796M(16.0f));
        imageReceiver2.m18926n0(this);
        imageReceiver2.m18912g0(!z3 ? 0.0f : AbstractC0361gm.m8796M(4.0f), 0.0f, AbstractC0361gm.m8796M(!z ? 28.0f : 32.0f), AbstractC0361gm.m8796M(z ? 28.0f : 32.0f));
        if (AbstractC0361gm.m8833T1()) {
        }
        staticLayout = new StaticLayout(TextUtils.ellipsize(ts3.m28181m(str2.replace('\n', ' '), textPaint.getFontMetricsInt(), false, null, 0), textPaint, m27882E, TextUtils.TruncateAt.END), textPaint, 1000, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f89242n = staticLayout;
        if (staticLayout.getLineCount() > 0) {
        }
        if (z2) {
        }
        if (obj instanceof TL_stars.StarGift) {
        }
        m32799c();
        xm7.m32093i(this);
    }

    /* renamed from: a */
    public final void m32797a() {
        if (this.f89227H) {
            this.f89227H = false;
            this.f89228I = System.currentTimeMillis();
            invalidate();
        }
    }

    /* renamed from: b */
    public final void m32798b() {
        if (this.f89227H) {
            return;
        }
        this.f89227H = true;
        this.f89228I = System.currentTimeMillis();
        invalidate();
    }

    /* renamed from: c */
    public final void m32799c() {
        int m3270b = this.f89243r.m3270b();
        int i = w7e.f80937A6;
        s7e s7eVar = this.f89230K;
        int m30884q1 = w7e.m30884q1(0.05f, w7e.m30895u0(i, s7eVar));
        int m30895u0 = w7e.m30895u0(w7e.f81227Mi, s7eVar);
        int red = Color.red(m30884q1);
        int[] iArr = this.f89229J;
        iArr[0] = red;
        iArr[1] = Color.red(m3270b);
        iArr[2] = Color.green(m30884q1);
        iArr[3] = Color.green(m3270b);
        iArr[4] = Color.blue(m30884q1);
        iArr[5] = Color.blue(m3270b);
        iArr[6] = Color.alpha(m30884q1);
        iArr[7] = Color.alpha(m3270b);
        if (!this.f89233N || m30895u0 != this.f89234O) {
            this.f89233N = true;
            this.f89234O = m30895u0;
            this.f89239e.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.MULTIPLY));
        }
        f89226Q.setColor(m30884q1);
    }

    public ts2 getContact() {
        return this.f89244s;
    }

    public String getCountryIso2() {
        return this.f89235a;
    }

    public String getKey() {
        return this.f89237c;
    }

    public long getUid() {
        return this.f89236b;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z = this.f89227H;
        float f = this.f89247y;
        if (!z ? f != 0.0f : f != 1.0f) {
            long currentTimeMillis = System.currentTimeMillis() - this.f89228I;
            if (currentTimeMillis < 0 || currentTimeMillis > 17) {
                currentTimeMillis = 17;
            }
            boolean z2 = this.f89227H;
            float f2 = this.f89247y;
            float f3 = currentTimeMillis / 120.0f;
            if (z2) {
                float f4 = f3 + f2;
                this.f89247y = f4;
                if (f4 >= 1.0f) {
                    this.f89247y = 1.0f;
                }
            } else {
                float f5 = f2 - f3;
                this.f89247y = f5;
                if (f5 < 0.0f) {
                    this.f89247y = 0.0f;
                }
            }
            invalidate();
        }
        canvas.save();
        float measuredWidth = getMeasuredWidth();
        boolean z3 = this.f89231L;
        float m8796M = AbstractC0361gm.m8796M(z3 ? 28.0f : 32.0f);
        RectF rectF = this.f89240f;
        rectF.set(0.0f, 0.0f, measuredWidth, m8796M);
        int[] iArr = this.f89229J;
        int i = iArr[6];
        float f6 = iArr[7] - i;
        float f7 = this.f89247y;
        int argb = Color.argb(i + ((int) (f6 * f7)), iArr[0] + ((int) ((iArr[1] - r6) * f7)), iArr[2] + ((int) ((iArr[3] - r8) * f7)), iArr[4] + ((int) ((iArr[5] - r9) * f7)));
        Paint paint = f89226Q;
        paint.setColor(argb);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(z3 ? 14.0f : 16.0f), AbstractC0361gm.m8796M(z3 ? 14.0f : 16.0f), paint);
        if (this.f89247y != 1.0f) {
            this.f89241h.m18911g(canvas);
        }
        if (this.f89247y != 0.0f) {
            paint.setColor(this.f89243r.m3270b());
            paint.setAlpha((int) (this.f89247y * 255.0f * (Color.alpha(r3) / 255.0f)));
            canvas.drawCircle(AbstractC0361gm.m8796M(z3 ? 14.0f : 16.0f), AbstractC0361gm.m8796M(z3 ? 14.0f : 16.0f), AbstractC0361gm.m8796M(z3 ? 14.0f : 16.0f), paint);
            canvas.save();
            canvas.rotate((1.0f - this.f89247y) * 45.0f, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
            int m8796M2 = AbstractC0361gm.m8796M(z3 ? 9.0f : 11.0f);
            int m8796M3 = AbstractC0361gm.m8796M(z3 ? 9.0f : 11.0f);
            int m8796M4 = AbstractC0361gm.m8796M(z3 ? 19.0f : 21.0f);
            int m8796M5 = AbstractC0361gm.m8796M(z3 ? 19.0f : 21.0f);
            Drawable drawable = this.f89239e;
            drawable.setBounds(m8796M2, m8796M3, m8796M4, m8796M5);
            drawable.setAlpha((int) (this.f89247y * 255.0f));
            drawable.draw(canvas);
            canvas.restore();
        }
        canvas.translate(this.f89246x + AbstractC0361gm.m8796M((z3 ? 26 : 32) + 9), AbstractC0361gm.m8796M(z3 ? 6.0f : 8.0f));
        int i2 = w7e.f81181Ki;
        s7e s7eVar = this.f89230K;
        f89225P.setColor(jk2.m13434f(this.f89247y, w7e.m30895u0(i2, s7eVar), w7e.m30895u0(w7e.f81009D7, s7eVar)));
        this.f89242n.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setText(this.f89242n.getText());
        if (this.f89227H) {
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_CLICK.getId(), x96.m31732M0(2131751521, null)));
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = this.f89231L;
        setMeasuredDimension(AbstractC0361gm.m8796M((z ? 20 : 32) + 25) + this.f89245w, AbstractC0361gm.m8796M(z ? 28.0f : 32.0f));
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            ca0 ca0Var = this.f89243r;
            if (ca0Var != null) {
                byte b = this.f89232M;
                s7e s7eVar = this.f89230K;
                if (b == 1) {
                    ca0Var.m3272g(w7e.m30895u0(w7e.f82150zk, s7eVar));
                } else if (b == 2) {
                    ca0Var.m3273h(w7e.m30895u0(w7e.f81239N7, s7eVar), w7e.m30895u0(w7e.f81400U7, s7eVar));
                } else if (b == 3) {
                    ca0Var.m3272g(w7e.m30884q1(0.7f, w7e.m30895u0(w7e.f81753j7, s7eVar)));
                }
            }
            m32799c();
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    public yb5(Context context, Object obj) {
        this(context, obj, null, false, null);
    }
}
