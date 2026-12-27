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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ib4 extends FrameLayout implements zjb {

    /* renamed from: E */
    public TL_chatlists.TL_exportedChatlistInvite f29593E;

    /* renamed from: a */
    public final AbstractC1227e f29594a;

    /* renamed from: b */
    public final int f29595b;

    /* renamed from: c */
    public final int f29596c;

    /* renamed from: d */
    public final Drawable f29597d;

    /* renamed from: e */
    public final Drawable f29598e;

    /* renamed from: f */
    public final C1583tn f29599f;

    /* renamed from: h */
    public final C1583tn f29600h;

    /* renamed from: n */
    public final Paint f29601n;

    /* renamed from: r */
    public final Paint f29602r;

    /* renamed from: s */
    public float f29603s;

    /* renamed from: w */
    public boolean f29604w;

    /* renamed from: x */
    public ValueAnimator f29605x;

    /* renamed from: y */
    public String f29606y;

    public ib4(Context context, AbstractC1227e abstractC1227e, int i, int i2) {
        super(context);
        this.f29594a = abstractC1227e;
        this.f29595b = i;
        this.f29596c = i2;
        setImportantForAccessibility(1);
        C1583tn c1583tn = new C1583tn(context, true, true, false);
        this.f29599f = c1583tn;
        c1583tn.setTextSize(AbstractC1097nl.m16645M(15.66f));
        elb.m6691T(c1583tn, gkb.f23207G6, null);
        c1583tn.setGravity(s76.f65639a0 ? 5 : 3);
        c1583tn.setEllipsizeByGradient(true);
        boolean z = s76.f65639a0;
        addView(c1583tn, ame.m1237d(-1, 20.0f, 55, z ? 56.0f : 64.0f, 10.33f, z ? 64.0f : 56.0f, 0.0f));
        C1583tn c1583tn2 = new C1583tn(context, false, false, false);
        this.f29600h = c1583tn2;
        c1583tn2.setTextSize(AbstractC1097nl.m16645M(13.0f));
        elb.m6691T(c1583tn2, gkb.f24268z6, null);
        c1583tn2.setGravity(s76.f65639a0 ? 5 : 3);
        boolean z2 = s76.f65639a0;
        addView(c1583tn2, ame.m1237d(-1, 16.0f, 55, z2 ? 56.0f : 64.0f, 33.33f, z2 ? 64.0f : 56.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        imageView.setImageDrawable(getContext().getResources().getDrawable(R.drawable.ic_ab_other));
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        int i3 = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9656x0(null, i3, false), 1, -1);
        alb m6683L = elb.m6683L(i3);
        imageView.setBackground(m9602f0);
        elb.m6709j(imageView, m9602f0, null, m6683L, null);
        int i4 = gkb.f23290Ji;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        elb.m6717r(imageView, i4, null, mode);
        imageView.setOnClickListener(new zc3(this, (byte) 15));
        imageView.setContentDescription(s76.m24195M0(2131754834, null));
        boolean z3 = s76.f65639a0;
        addView(imageView, ame.m1237d(40, 40.0f, (z3 ? 3 : 5) | 16, z3 ? 8.0f : 4.0f, 4.0f, z3 ? 4.0f : 8.0f, 4.0f));
        Paint paint = new Paint();
        this.f29601n = paint;
        paint.setColor(gkb.m9656x0(null, gkb.f23147Di, false));
        Paint paint2 = new Paint();
        this.f29602r = paint2;
        paint2.setColor(gkb.m9656x0(null, gkb.f23946lk, false));
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_link_1).mutate();
        this.f29597d = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(-1, mode));
        Drawable mutate2 = getContext().getResources().getDrawable(R.drawable.msg_link_2).mutate();
        this.f29598e = mutate2;
        mutate2.setColorFilter(new PorterDuffColorFilter(-1, mode));
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m11619a() {
        String str = this.f29606y;
        String substring = str == null ? null : str.substring(str.lastIndexOf(47) + 1);
        if (substring == null) {
            return;
        }
        TL_chatlists.TL_chatlists_deleteExportedInvite tL_chatlists_deleteExportedInvite = new TL_chatlists.TL_chatlists_deleteExportedInvite();
        TL_chatlists.TL_inputChatlistDialogFilter tL_inputChatlistDialogFilter = new TL_chatlists.TL_inputChatlistDialogFilter();
        tL_chatlists_deleteExportedInvite.chatlist = tL_inputChatlistDialogFilter;
        tL_inputChatlistDialogFilter.filter_id = this.f29596c;
        tL_chatlists_deleteExportedInvite.slug = substring;
        fb4 fb4Var = new fb4(this, (byte) 2);
        ConnectionsManager.getInstance(this.f29595b).sendRequest(tL_chatlists_deleteExportedInvite, new ur3(this, fb4Var, (byte) 3));
        AbstractC1097nl.m16744f3(fb4Var, 150L);
    }

    /* renamed from: b */
    public abstract void mo11620b(TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite);

    /* renamed from: c */
    public void mo11621c() {
        AbstractC1227e abstractC1227e = this.f29594a;
        if (abstractC1227e instanceof ob4) {
            C1553su c1553su = ((ob4) abstractC1227e).f48507a;
            rq5 m23764K = rq5.m23764K(abstractC1227e, this);
            m23764K.m23789Z(c1553su.m10111a1(this, false));
            m23764K.m23792b(R.drawable.msg_qrcode, s76.m24195M0(2131750426, null), new fb4(this, (byte) 0), false);
            m23764K.m23792b(R.drawable.msg_delete, s76.m24195M0(2131751492, null), new fb4(this, (byte) 1), true);
            if (s76.f65639a0) {
                m23764K.f64239i = (byte) 3;
            }
            m23764K.m23795c0();
        }
    }

    /* renamed from: d */
    public final void m11622d() {
        if (this.f29606y == null) {
            return;
        }
        xv8 xv8Var = new xv8(getContext(), s76.m24195M0(2131748917, null), this.f29606y, s76.m24195M0(2131746181, null), false);
        xv8Var.m31031y0();
        xv8Var.show();
    }

    /* renamed from: e */
    public final void m11623e(TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite, boolean z) {
        byte b = 0;
        boolean z2 = this.f29593E == tL_exportedChatlistInvite;
        this.f29593E = tL_exportedChatlistInvite;
        String str = tL_exportedChatlistInvite.url;
        this.f29606y = str;
        if (str.startsWith("http://")) {
            str = str.substring(7);
        }
        if (str.startsWith("https://")) {
            str = str.substring(8);
        }
        boolean isEmpty = TextUtils.isEmpty(tL_exportedChatlistInvite.title);
        C1583tn c1583tn = this.f29599f;
        if (isEmpty) {
            c1583tn.m25975c(str, z2, true);
        } else {
            c1583tn.m25975c(tL_exportedChatlistInvite.title, z2, true);
        }
        this.f29600h.m25975c(s76.m24183G(tL_exportedChatlistInvite.peers.size(), "FilterInviteChats", new Object[0]), z2, true);
        if (this.f29604w != z) {
            this.f29604w = z;
            invalidate();
        }
        boolean z3 = tL_exportedChatlistInvite.revoked;
        if ((z3 ? 1.0f : 0.0f) != this.f29603s) {
            ValueAnimator valueAnimator = this.f29605x;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f29605x = null;
            }
            if (!z2) {
                this.f29603s = z3 ? 1.0f : 0.0f;
                invalidate();
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f29603s, z3 ? 1.0f : 0.0f);
            this.f29605x = ofFloat;
            ofFloat.addUpdateListener(new z44(this, (byte) 4));
            this.f29605x.addListener(new hb4(b, this, z3));
            this.f29605x.setInterpolator(d03.f10810h);
            this.f29605x.setDuration(350L);
            this.f29605x.start();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int measuredWidth = s76.f65639a0 ? getMeasuredWidth() - AbstractC1097nl.m16645M(32.0f) : AbstractC1097nl.m16645M(32.0f);
        float f = measuredWidth;
        canvas.drawCircle(f, getMeasuredHeight() / 2.0f, AbstractC1097nl.m16645M(16.0f), this.f29601n);
        if (this.f29603s > 0.0f) {
            canvas.drawCircle(f, getMeasuredHeight() / 2.0f, AbstractC1097nl.m16645M(16.0f) * this.f29603s, this.f29602r);
        }
        float f2 = this.f29603s;
        if (f2 < 1.0f) {
            Drawable drawable = this.f29597d;
            drawable.setAlpha((int) ((1.0f - f2) * 255.0f));
            drawable.setBounds(measuredWidth - AbstractC1097nl.m16645M(14.0f), (getMeasuredHeight() / 2) - AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f) + measuredWidth, AbstractC1097nl.m16645M(14.0f) + (getMeasuredHeight() / 2));
            drawable.draw(canvas);
        }
        float f3 = this.f29603s;
        if (f3 > 0.0f) {
            Drawable drawable2 = this.f29598e;
            drawable2.setAlpha((int) (f3 * 255.0f));
            drawable2.setBounds(measuredWidth - AbstractC1097nl.m16645M(14.0f), (getMeasuredHeight() / 2) - AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f) + measuredWidth, AbstractC1097nl.m16645M(14.0f) + (getMeasuredHeight() / 2));
            drawable2.draw(canvas);
        }
        if (this.f29604w) {
            canvas.drawRect(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(64.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(64.0f) : 0), getMeasuredHeight(), gkb.f23878j0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = this.f29593E;
        String str = "";
        StringBuilder sb = new StringBuilder((tL_exportedChatlistInvite == null || TextUtils.isEmpty(tL_exportedChatlistInvite.title)) ? "" : AbstractC1442pw.m22210m(new StringBuilder(), this.f29593E.title, "\n "));
        sb.append(s76.m24195M0(2131748896, null));
        sb.append(", ");
        sb.append((Object) this.f29600h.getText());
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite2 = this.f29593E;
        if (tL_exportedChatlistInvite2 != null && TextUtils.isEmpty(tL_exportedChatlistInvite2.title)) {
            str = "\n\n" + this.f29593E.url;
        }
        sb.append(str);
        accessibilityNodeInfo.setContentDescription(sb.toString());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(60.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f29601n.setColor(gkb.m9656x0(null, gkb.f23147Di, false));
            this.f29602r.setColor(gkb.m9656x0(null, gkb.f23946lk, false));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
