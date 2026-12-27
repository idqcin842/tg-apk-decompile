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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m95 extends View implements zjb {

    /* renamed from: M */
    public static final TextPaint f41636M = new TextPaint(1);

    /* renamed from: N */
    public static final Paint f41637N = new Paint(1);

    /* renamed from: E */
    public boolean f41638E;

    /* renamed from: F */
    public long f41639F;

    /* renamed from: G */
    public final int[] f41640G;

    /* renamed from: H */
    public final ckb f41641H;

    /* renamed from: I */
    public final boolean f41642I;

    /* renamed from: J */
    public final byte f41643J;

    /* renamed from: K */
    public boolean f41644K;

    /* renamed from: L */
    public int f41645L;

    /* renamed from: a */
    public final String f41646a;

    /* renamed from: b */
    public final long f41647b;

    /* renamed from: c */
    public final String f41648c;

    /* renamed from: d */
    public final boolean f41649d;

    /* renamed from: e */
    public final Drawable f41650e;

    /* renamed from: f */
    public final RectF f41651f;

    /* renamed from: h */
    public final ImageReceiver f41652h;

    /* renamed from: n */
    public final StaticLayout f41653n;

    /* renamed from: r */
    public final e90 f41654r;

    /* renamed from: s */
    public final ss2 f41655s;

    /* renamed from: w */
    public final int f41656w;

    /* renamed from: x */
    public final float f41657x;

    /* renamed from: y */
    public float f41658y;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:15:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x02e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public m95(Context context, Object obj, ss2 ss2Var, boolean z, ckb ckbVar) {
        super(context);
        String str;
        int i;
        e90 e90Var;
        String str2;
        vj5 vj5Var;
        TLRPC.Chat chat;
        boolean z2;
        boolean z3;
        vj5 m27618m;
        TLRPC.Chat chat2;
        String str3;
        int m2809E;
        StaticLayout staticLayout;
        this.f41651f = new RectF();
        this.f41640G = new int[8];
        this.f41641H = ckbVar;
        this.f41642I = z;
        this.f41649d = false;
        this.f41655s = ss2Var;
        this.f41650e = getResources().getDrawable(R.drawable.delete);
        float m16645M = AbstractC1097nl.m16645M(z ? 13.0f : 14.0f);
        TextPaint textPaint = f41636M;
        textPaint.setTextSize(m16645M);
        e90 e90Var2 = new e90((ckb) null);
        this.f41654r = e90Var2;
        e90Var2.m6268s(AbstractC1097nl.m16645M(20.0f));
        boolean z4 = obj instanceof String;
        if (z4) {
            String str4 = (String) obj;
            e90Var2.f14865p = 0.8f;
            switch (str4.hashCode()) {
                case -1716307998:
                    str4.equals("archived");
                    e90Var2.m6255f(11);
                    this.f41647b = -9223372036854775801L;
                    str3 = s76.m24195M0(2131750762, null);
                    break;
                case -1359418551:
                    if (str4.equals("miniapps")) {
                        this.f41649d = true;
                        e90Var2.m6257h(gkb.m9653w0(gkb.f23509T7, ckbVar), gkb.m9653w0(gkb.f23671a8, ckbVar));
                        this.f41643J = (byte) 2;
                        str3 = s76.m24195M0(2131746483, null);
                        break;
                    }
                    e90Var2.m6255f(11);
                    this.f41647b = -9223372036854775801L;
                    str3 = s76.m24195M0(2131750762, null);
                    break;
                case -1237460524:
                    if (str4.equals("groups")) {
                        e90Var2.m6255f(6);
                        this.f41647b = -9223372036854775806L;
                        str3 = s76.m24195M0(2131750732, null);
                        break;
                    }
                    e90Var2.m6255f(11);
                    this.f41647b = -9223372036854775801L;
                    str3 = s76.m24195M0(2131750762, null);
                    break;
                case -1197490811:
                    if (str4.equals("non_contacts")) {
                        e90Var2.m6255f(5);
                        this.f41647b = -9223372036854775807L;
                        str3 = s76.m24195M0(2131750676, null);
                        break;
                    }
                    e90Var2.m6255f(11);
                    this.f41647b = -9223372036854775801L;
                    str3 = s76.m24195M0(2131750762, null);
                    break;
                case -567451565:
                    if (str4.equals("contacts")) {
                        e90Var2.m6255f(4);
                        this.f41647b = Long.MIN_VALUE;
                        str3 = s76.m24195M0(2131750749, null);
                        break;
                    }
                    e90Var2.m6255f(11);
                    this.f41647b = -9223372036854775801L;
                    str3 = s76.m24195M0(2131750762, null);
                    break;
                case -318452137:
                    if (str4.equals("premium")) {
                        this.f41649d = true;
                        e90Var2.m6256g(gkb.m9653w0(gkb.f23197Fk, ckbVar));
                        this.f41643J = (byte) 1;
                        str3 = s76.m24195M0(2131746457, null);
                        break;
                    }
                    e90Var2.m6255f(11);
                    this.f41647b = -9223372036854775801L;
                    str3 = s76.m24195M0(2131750762, null);
                    break;
                case -268161860:
                    if (str4.equals("new_chats")) {
                        e90Var2.m6255f(24);
                        this.f41647b = -9223372036854775799L;
                        str3 = s76.m24195M0(2131750685, null);
                        break;
                    }
                    e90Var2.m6255f(11);
                    this.f41647b = -9223372036854775801L;
                    str3 = s76.m24195M0(2131750762, null);
                    break;
                case 3029900:
                    if (str4.equals("bots")) {
                        e90Var2.m6255f(8);
                        this.f41647b = -9223372036854775804L;
                        str3 = s76.m24195M0(2131750759, null);
                        break;
                    }
                    e90Var2.m6255f(11);
                    this.f41647b = -9223372036854775801L;
                    str3 = s76.m24195M0(2131750762, null);
                    break;
                case 3496342:
                    if (str4.equals("read")) {
                        e90Var2.m6255f(10);
                        this.f41647b = -9223372036854775802L;
                        str3 = s76.m24195M0(2131750675, null);
                        break;
                    }
                    e90Var2.m6255f(11);
                    this.f41647b = -9223372036854775801L;
                    str3 = s76.m24195M0(2131750762, null);
                    break;
                case 104264043:
                    if (str4.equals("muted")) {
                        e90Var2.m6255f(9);
                        this.f41647b = -9223372036854775803L;
                        str3 = s76.m24195M0(2131750694, null);
                        break;
                    }
                    e90Var2.m6255f(11);
                    this.f41647b = -9223372036854775801L;
                    str3 = s76.m24195M0(2131750762, null);
                    break;
                case 151051367:
                    if (str4.equals("existing_chats")) {
                        e90Var2.m6255f(23);
                        this.f41647b = -9223372036854775800L;
                        str3 = s76.m24195M0(2131750734, null);
                        break;
                    }
                    e90Var2.m6255f(11);
                    this.f41647b = -9223372036854775801L;
                    str3 = s76.m24195M0(2131750762, null);
                    break;
                case 1432626128:
                    if (str4.equals("channels")) {
                        e90Var2.m6255f(7);
                        this.f41647b = -9223372036854775805L;
                        str3 = s76.m24195M0(2131750758, null);
                        break;
                    }
                    e90Var2.m6255f(11);
                    this.f41647b = -9223372036854775801L;
                    str3 = s76.m24195M0(2131750762, null);
                    break;
                default:
                    e90Var2.m6255f(11);
                    this.f41647b = -9223372036854775801L;
                    str3 = s76.m24195M0(2131750762, null);
                    break;
            }
            z3 = true;
            vj5Var = null;
            chat = null;
        } else {
            if (!(obj instanceof TLRPC.User)) {
                if (obj instanceof TLRPC.Chat) {
                    TLRPC.Chat chat3 = (TLRPC.Chat) obj;
                    e90Var2.m6265p(chat3);
                    this.f41647b = -chat3.f50260id;
                    String str5 = chat3.title;
                    vj5 m27618m2 = vj5.m27618m(e7c.f14729t0, 1, chat3);
                    chat = chat3;
                    z3 = true;
                    e90Var = e90Var2;
                    str = "premium";
                    vj5Var = m27618m2;
                    str2 = str5;
                    z2 = true;
                    i = 2;
                } else {
                    if (obj instanceof TLRPC.TL_help_country) {
                        TLRPC.TL_help_country tL_help_country = (TLRPC.TL_help_country) obj;
                        String m24181E0 = s76.m24181E0(tL_help_country.iso2);
                        String str6 = tL_help_country.default_name;
                        e90Var2.m6255f(17);
                        e90Var2.m6268s(AbstractC1097nl.m16645M(24.0f));
                        i = 2;
                        str = "premium";
                        e90Var2.m6259j(0L, m24181E0, null, null);
                        e90Var2.m6256g(gkb.m9639r1(0.7f, gkb.m9653w0(gkb.f24029p7, ckbVar)));
                        this.f41643J = (byte) 3;
                        e90Var2.f14872w = false;
                        this.f41647b = tL_help_country.default_name.hashCode();
                        this.f41646a = tL_help_country.iso2;
                        vj5Var = null;
                        chat = null;
                        e90Var = e90Var2;
                        str2 = str6;
                        z2 = false;
                    } else {
                        str = "premium";
                        i = 2;
                        e90Var2.m6259j(ss2Var.f67518a, ss2Var.f67526i, ss2Var.f67527j, null);
                        e90Var = e90Var2;
                        this.f41647b = ss2Var.f67518a;
                        this.f41648c = ss2Var.f67519b;
                        str2 = !TextUtils.isEmpty(ss2Var.f67526i) ? ss2Var.f67526i : ss2Var.f67527j;
                        vj5Var = null;
                        chat = null;
                        z2 = true;
                    }
                    z3 = true;
                }
                ImageReceiver imageReceiver = new ImageReceiver(null);
                this.f41652h = imageReceiver;
                imageReceiver.m17997q0(AbstractC1097nl.m16645M(16.0f));
                imageReceiver.m17995p0(this);
                imageReceiver.m17981i0(!z2 ? 0.0f : AbstractC1097nl.m16645M(4.0f), 0.0f, AbstractC1097nl.m16645M(!z ? 28.0f : 32.0f), AbstractC1097nl.m16645M(z ? 28.0f : 32.0f));
                if (AbstractC1097nl.m16672R1()) {
                    Point point = AbstractC1097nl.f46119q;
                    m2809E = bi8.m2809E((z ? 28 : 32) + zk7.f90597O1, Math.min(point.x, point.y), i);
                } else {
                    m2809E = AbstractC1097nl.m16645M(398 - (z ? 28 : 32)) / i;
                }
                staticLayout = new StaticLayout(TextUtils.ellipsize(xq3.m30930m(str2.replace('\n', ' '), textPaint.getFontMetricsInt(), false, null, 0), textPaint, m2809E, TextUtils.TruncateAt.END), textPaint, 1000, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                this.f41653n = staticLayout;
                if (staticLayout.getLineCount() > 0) {
                    this.f41656w = (int) Math.ceil(staticLayout.getLineWidth(0));
                    this.f41657x = -staticLayout.getLineLeft(0);
                }
                if (z4) {
                    String str7 = (String) obj;
                    if (str.equals(str7)) {
                        imageReceiver.m17978g0(n95.m16187b(getContext(), z3));
                    } else {
                        boolean z5 = z3;
                        if ("miniapps".equals(str7)) {
                            getContext();
                            imageReceiver.m17978g0(n95.m16186a(z5));
                        }
                    }
                    m15458c();
                    zk7.m32465i(this);
                }
                imageReceiver.m17970c0(vj5Var, "50_50", e90Var, 0L, null, chat, 1);
                m15458c();
                zk7.m32465i(this);
            }
            TLRPC.User user = (TLRPC.User) obj;
            this.f41647b = user.f50426id;
            if (r7c.m23373B(user)) {
                str3 = s76.m24195M0(2131745939, null);
                e90Var2.f14865p = 0.8f;
                e90Var2.m6255f(12);
            } else if (r7c.m23375D(user)) {
                str3 = s76.m24195M0(2131745574, null);
                e90Var2.f14865p = 0.8f;
                e90Var2.m6255f(1);
            } else {
                e90Var2.m6266q(user);
                String m23386k = r7c.m23386k(user, true);
                int indexOf = m23386k.indexOf(32);
                m23386k = indexOf >= 0 ? m23386k.substring(0, indexOf) : m23386k;
                m27618m = vj5.m27618m(e7c.f14729t0, 1, user);
                String str8 = m23386k;
                chat2 = user;
                str3 = str8;
                chat = chat2;
                vj5Var = m27618m;
                z3 = true;
            }
            chat2 = null;
            m27618m = null;
            chat = chat2;
            vj5Var = m27618m;
            z3 = true;
        }
        e90Var = e90Var2;
        str = "premium";
        str2 = str3;
        z2 = z3;
        i = 2;
        ImageReceiver imageReceiver2 = new ImageReceiver(null);
        this.f41652h = imageReceiver2;
        imageReceiver2.m17997q0(AbstractC1097nl.m16645M(16.0f));
        imageReceiver2.m17995p0(this);
        imageReceiver2.m17981i0(!z2 ? 0.0f : AbstractC1097nl.m16645M(4.0f), 0.0f, AbstractC1097nl.m16645M(!z ? 28.0f : 32.0f), AbstractC1097nl.m16645M(z ? 28.0f : 32.0f));
        if (AbstractC1097nl.m16672R1()) {
        }
        staticLayout = new StaticLayout(TextUtils.ellipsize(xq3.m30930m(str2.replace('\n', ' '), textPaint.getFontMetricsInt(), false, null, 0), textPaint, m2809E, TextUtils.TruncateAt.END), textPaint, 1000, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f41653n = staticLayout;
        if (staticLayout.getLineCount() > 0) {
        }
        if (z4) {
        }
        imageReceiver2.m17970c0(vj5Var, "50_50", e90Var, 0L, null, chat, 1);
        m15458c();
        zk7.m32465i(this);
    }

    /* renamed from: a */
    public final void m15456a() {
        if (this.f41638E) {
            this.f41638E = false;
            this.f41639F = System.currentTimeMillis();
            invalidate();
        }
    }

    /* renamed from: b */
    public final void m15457b() {
        if (this.f41638E) {
            return;
        }
        this.f41638E = true;
        this.f41639F = System.currentTimeMillis();
        invalidate();
    }

    /* renamed from: c */
    public final void m15458c() {
        int m6254b = this.f41654r.m6254b();
        int i = gkb.f23207G6;
        ckb ckbVar = this.f41641H;
        int m9639r1 = gkb.m9639r1(0.05f, gkb.m9653w0(i, ckbVar));
        int m9653w0 = gkb.m9653w0(gkb.f23497Si, ckbVar);
        int red = Color.red(m9639r1);
        int[] iArr = this.f41640G;
        iArr[0] = red;
        iArr[1] = Color.red(m6254b);
        iArr[2] = Color.green(m9639r1);
        iArr[3] = Color.green(m6254b);
        iArr[4] = Color.blue(m9639r1);
        iArr[5] = Color.blue(m6254b);
        iArr[6] = Color.alpha(m9639r1);
        iArr[7] = Color.alpha(m6254b);
        if (!this.f41644K || m9653w0 != this.f41645L) {
            this.f41644K = true;
            this.f41645L = m9653w0;
            this.f41650e.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.MULTIPLY));
        }
        f41637N.setColor(m9639r1);
    }

    public ss2 getContact() {
        return this.f41655s;
    }

    public String getCountryIso2() {
        return this.f41646a;
    }

    public String getKey() {
        return this.f41648c;
    }

    public long getUid() {
        return this.f41647b;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z = this.f41638E;
        float f = this.f41658y;
        if (!z ? f != 0.0f : f != 1.0f) {
            long currentTimeMillis = System.currentTimeMillis() - this.f41639F;
            if (currentTimeMillis < 0 || currentTimeMillis > 17) {
                currentTimeMillis = 17;
            }
            boolean z2 = this.f41638E;
            float f2 = this.f41658y;
            float f3 = currentTimeMillis / 120.0f;
            if (z2) {
                float f4 = f3 + f2;
                this.f41658y = f4;
                if (f4 >= 1.0f) {
                    this.f41658y = 1.0f;
                }
            } else {
                float f5 = f2 - f3;
                this.f41658y = f5;
                if (f5 < 0.0f) {
                    this.f41658y = 0.0f;
                }
            }
            invalidate();
        }
        canvas.save();
        float measuredWidth = getMeasuredWidth();
        boolean z3 = this.f41642I;
        float m16645M = AbstractC1097nl.m16645M(z3 ? 28.0f : 32.0f);
        RectF rectF = this.f41651f;
        rectF.set(0.0f, 0.0f, measuredWidth, m16645M);
        int[] iArr = this.f41640G;
        int i = iArr[6];
        float f6 = iArr[7] - i;
        float f7 = this.f41658y;
        int argb = Color.argb(i + ((int) (f6 * f7)), iArr[0] + ((int) ((iArr[1] - r6) * f7)), iArr[2] + ((int) ((iArr[3] - r8) * f7)), iArr[4] + ((int) ((iArr[5] - r9) * f7)));
        Paint paint = f41637N;
        paint.setColor(argb);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(z3 ? 14.0f : 16.0f), AbstractC1097nl.m16645M(z3 ? 14.0f : 16.0f), paint);
        if (this.f41658y != 1.0f) {
            this.f41652h.m17979h(canvas, null);
        }
        if (this.f41658y != 0.0f) {
            paint.setColor(this.f41654r.m6254b());
            paint.setAlpha((int) (this.f41658y * 255.0f * (Color.alpha(r3) / 255.0f)));
            canvas.drawCircle(AbstractC1097nl.m16645M(z3 ? 14.0f : 16.0f), AbstractC1097nl.m16645M(z3 ? 14.0f : 16.0f), AbstractC1097nl.m16645M(z3 ? 14.0f : 16.0f), paint);
            canvas.save();
            canvas.rotate((1.0f - this.f41658y) * 45.0f, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
            int m16645M2 = AbstractC1097nl.m16645M(z3 ? 9.0f : 11.0f);
            int m16645M3 = AbstractC1097nl.m16645M(z3 ? 9.0f : 11.0f);
            int m16645M4 = AbstractC1097nl.m16645M(z3 ? 19.0f : 21.0f);
            int m16645M5 = AbstractC1097nl.m16645M(z3 ? 19.0f : 21.0f);
            Drawable drawable = this.f41650e;
            drawable.setBounds(m16645M2, m16645M3, m16645M4, m16645M5);
            drawable.setAlpha((int) (this.f41658y * 255.0f));
            drawable.draw(canvas);
            canvas.restore();
        }
        canvas.translate(this.f41657x + AbstractC1097nl.m16645M((z3 ? 26 : 32) + 9), AbstractC1097nl.m16645M(z3 ? 6.0f : 8.0f));
        int i2 = gkb.f23451Qi;
        ckb ckbVar = this.f41641H;
        f41636M.setColor(fk2.m7629f(this.f41658y, gkb.m9653w0(i2, ckbVar), gkb.m9653w0(gkb.f23279J7, ckbVar)));
        this.f41653n.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setText(this.f41653n.getText());
        if (this.f41638E) {
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_CLICK.getId(), s76.m24195M0(2131751556, null)));
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = this.f41642I;
        setMeasuredDimension(AbstractC1097nl.m16645M((z ? 20 : 32) + 25) + this.f41656w, AbstractC1097nl.m16645M(z ? 28.0f : 32.0f));
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            e90 e90Var = this.f41654r;
            if (e90Var != null) {
                byte b = this.f41643J;
                ckb ckbVar = this.f41641H;
                if (b == 1) {
                    e90Var.m6256g(gkb.m9653w0(gkb.f23197Fk, ckbVar));
                } else if (b == 2) {
                    e90Var.m6257h(gkb.m9653w0(gkb.f23509T7, ckbVar), gkb.m9653w0(gkb.f23671a8, ckbVar));
                } else if (b == 3) {
                    e90Var.m6256g(gkb.m9639r1(0.7f, gkb.m9653w0(gkb.f24029p7, ckbVar)));
                }
            }
            m15458c();
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public m95(Context context, Object obj) {
        this(context, obj, null, false, null);
    }
}
