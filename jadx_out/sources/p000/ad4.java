package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ad4 extends FrameLayout implements p7e {

    /* renamed from: H */
    public TL_chatlists.TL_exportedChatlistInvite f1245H;

    /* renamed from: a */
    public final AbstractC1224e f1246a;

    /* renamed from: b */
    public final int f1247b;

    /* renamed from: c */
    public final int f1248c;

    /* renamed from: d */
    public final Drawable f1249d;

    /* renamed from: e */
    public final Drawable f1250e;

    /* renamed from: f */
    public final C1137oo f1251f;

    /* renamed from: h */
    public final C1137oo f1252h;

    /* renamed from: n */
    public final Paint f1253n;

    /* renamed from: r */
    public final Paint f1254r;

    /* renamed from: s */
    public float f1255s;

    /* renamed from: w */
    public boolean f1256w;

    /* renamed from: x */
    public ValueAnimator f1257x;

    /* renamed from: y */
    public String f1258y;

    public ad4(Context context, AbstractC1224e abstractC1224e, int i, int i2) {
        super(context);
        this.f1246a = abstractC1224e;
        this.f1247b = i;
        this.f1248c = i2;
        setImportantForAccessibility(1);
        C1137oo c1137oo = new C1137oo(context, true, true, false);
        this.f1251f = c1137oo;
        c1137oo.setTextSize(AbstractC0361gm.m8796M(15.66f));
        z8e.m33884T(c1137oo, w7e.f80937A6, null);
        c1137oo.setGravity(x96.f85302a0 ? 5 : 3);
        c1137oo.setEllipsizeByGradient(true);
        boolean z = x96.f85302a0;
        addView(c1137oo, zch.m33988d(-1, 20.0f, 55, z ? 56.0f : 64.0f, 10.33f, z ? 64.0f : 56.0f, 0.0f));
        C1137oo c1137oo2 = new C1137oo(context, false, false, false);
        this.f1252h = c1137oo2;
        c1137oo2.setTextSize(AbstractC0361gm.m8796M(13.0f));
        z8e.m33884T(c1137oo2, w7e.f81992t6, null);
        c1137oo2.setGravity(x96.f85302a0 ? 5 : 3);
        boolean z2 = x96.f85302a0;
        addView(c1137oo2, zch.m33988d(-1, 16.0f, 55, z2 ? 56.0f : 64.0f, 33.33f, z2 ? 64.0f : 56.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        imageView.setImageDrawable(getContext().getResources().getDrawable(R.drawable.ic_ab_other));
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        int i3 = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30898v0(null, i3, false), 1, -1);
        v8e m33876L = z8e.m33876L(i3);
        imageView.setBackground(m30844d0);
        z8e.m33902j(imageView, m30844d0, null, m33876L, null);
        int i4 = w7e.f81020Di;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        z8e.m33910r(imageView, i4, null, mode);
        imageView.setOnClickListener(new ib3(this, (byte) 17));
        imageView.setContentDescription(x96.m31732M0(2131754834, null));
        boolean z3 = x96.f85302a0;
        addView(imageView, zch.m33988d(40, 40.0f, (z3 ? 3 : 5) | 16, z3 ? 8.0f : 4.0f, 4.0f, z3 ? 4.0f : 8.0f, 4.0f));
        Paint paint = new Paint();
        this.f1253n = paint;
        paint.setColor(w7e.m30898v0(null, w7e.f82100xi, false));
        Paint paint2 = new Paint();
        this.f1254r = paint2;
        paint2.setColor(w7e.m30898v0(null, w7e.f81671fk, false));
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_link_1).mutate();
        this.f1249d = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(-1, mode));
        Drawable mutate2 = getContext().getResources().getDrawable(R.drawable.msg_link_2).mutate();
        this.f1250e = mutate2;
        mutate2.setColorFilter(new PorterDuffColorFilter(-1, mode));
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m605a() {
        String str = this.f1258y;
        String substring = str == null ? null : str.substring(str.lastIndexOf(47) + 1);
        if (substring == null) {
            return;
        }
        ahd ahdVar = new ahd();
        mrb mrbVar = new mrb();
        ahdVar.chatlist = mrbVar;
        mrbVar.filter_id = this.f1248c;
        ahdVar.slug = substring;
        yc4 yc4Var = new yc4(this, (byte) 2);
        ConnectionsManager.getInstance(this.f1247b).sendRequest(ahdVar, new nt3(this, yc4Var, (byte) 4));
        AbstractC0361gm.m8914i3(yc4Var, 150L);
    }

    /* renamed from: b */
    public abstract void mo606b(TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite);

    /* renamed from: c */
    public void mo607c() {
        AbstractC1224e abstractC1224e = this.f1246a;
        if (abstractC1224e instanceof gd4) {
            C0959jv c0959jv = ((gd4) abstractC1224e).f22035a;
            ht5 m10995K = ht5.m10995K(abstractC1224e, this);
            m10995K.m11020Z(c0959jv.m18281c1(this, false));
            m10995K.m11023b(R.drawable.msg_qrcode, x96.m31732M0(2131750352, null), new yc4(this, (byte) 0), false);
            m10995K.m11023b(R.drawable.msg_delete, x96.m31732M0(2131751457, null), new yc4(this, (byte) 1), true);
            if (x96.f85302a0) {
                m10995K.f28072i = (byte) 3;
            }
            m10995K.m11026c0();
        }
    }

    /* renamed from: d */
    public final void m608d() {
        if (this.f1258y == null) {
            return;
        }
        jx8 jx8Var = new jx8(getContext(), x96.m31732M0(2131748812, null), this.f1258y, x96.m31732M0(2131746070, null), false);
        jx8Var.m13888z0();
        jx8Var.show();
    }

    /* renamed from: e */
    public final void m609e(TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite, boolean z) {
        boolean z2 = this.f1245H == tL_exportedChatlistInvite;
        this.f1245H = tL_exportedChatlistInvite;
        String str = tL_exportedChatlistInvite.url;
        this.f1258y = str;
        if (str.startsWith("http://")) {
            str = str.substring(7);
        }
        if (str.startsWith("https://")) {
            str = str.substring(8);
        }
        boolean isEmpty = TextUtils.isEmpty(tL_exportedChatlistInvite.title);
        C1137oo c1137oo = this.f1251f;
        if (isEmpty) {
            c1137oo.m18762c(str, z2, true);
        } else {
            c1137oo.m18762c(tL_exportedChatlistInvite.title, z2, true);
        }
        this.f1252h.m18762c(x96.m31720G(tL_exportedChatlistInvite.peers.size(), "FilterInviteChats", new Object[0]), z2, true);
        if (this.f1256w != z) {
            this.f1256w = z;
            invalidate();
        }
        boolean z3 = tL_exportedChatlistInvite.revoked;
        if ((z3 ? 1.0f : 0.0f) != this.f1255s) {
            ValueAnimator valueAnimator = this.f1257x;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f1257x = null;
            }
            if (!z2) {
                this.f1255s = z3 ? 1.0f : 0.0f;
                invalidate();
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f1255s, z3 ? 1.0f : 0.0f);
            this.f1257x = ofFloat;
            ofFloat.addUpdateListener(new q64(this, (byte) 5));
            this.f1257x.addListener(new C1673w7((byte) 29, (Object) this, z3));
            this.f1257x.setInterpolator(b03.f3708h);
            this.f1257x.setDuration(350L);
            this.f1257x.start();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int measuredWidth = x96.f85302a0 ? getMeasuredWidth() - AbstractC0361gm.m8796M(32.0f) : AbstractC0361gm.m8796M(32.0f);
        float f = measuredWidth;
        canvas.drawCircle(f, getMeasuredHeight() / 2.0f, AbstractC0361gm.m8796M(16.0f), this.f1253n);
        if (this.f1255s > 0.0f) {
            canvas.drawCircle(f, getMeasuredHeight() / 2.0f, AbstractC0361gm.m8796M(16.0f) * this.f1255s, this.f1254r);
        }
        float f2 = this.f1255s;
        if (f2 < 1.0f) {
            Drawable drawable = this.f1249d;
            drawable.setAlpha((int) ((1.0f - f2) * 255.0f));
            drawable.setBounds(measuredWidth - AbstractC0361gm.m8796M(14.0f), (getMeasuredHeight() / 2) - AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f) + measuredWidth, AbstractC0361gm.m8796M(14.0f) + (getMeasuredHeight() / 2));
            drawable.draw(canvas);
        }
        float f3 = this.f1255s;
        if (f3 > 0.0f) {
            Drawable drawable2 = this.f1250e;
            drawable2.setAlpha((int) (f3 * 255.0f));
            drawable2.setBounds(measuredWidth - AbstractC0361gm.m8796M(14.0f), (getMeasuredHeight() / 2) - AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f) + measuredWidth, AbstractC0361gm.m8796M(14.0f) + (getMeasuredHeight() / 2));
            drawable2.draw(canvas);
        }
        if (this.f1256w) {
            canvas.drawRect(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(64.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(64.0f) : 0), getMeasuredHeight(), w7e.f81699h0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = this.f1245H;
        String str = "";
        StringBuilder sb = new StringBuilder((tL_exportedChatlistInvite == null || TextUtils.isEmpty(tL_exportedChatlistInvite.title)) ? "" : AbstractC0409hx.m11231l(new StringBuilder(), this.f1245H.title, "\n "));
        sb.append(x96.m31732M0(2131748791, null));
        sb.append(", ");
        sb.append((Object) this.f1252h.getText());
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite2 = this.f1245H;
        if (tL_exportedChatlistInvite2 != null && TextUtils.isEmpty(tL_exportedChatlistInvite2.title)) {
            str = "\n\n" + this.f1245H.url;
        }
        sb.append(str);
        accessibilityNodeInfo.setContentDescription(sb.toString());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(60.0f), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f1253n.setColor(w7e.m30898v0(null, w7e.f82100xi, false));
            this.f1254r.setColor(w7e.m30898v0(null, w7e.f81671fk, false));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
