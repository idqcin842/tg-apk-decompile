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
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n95 extends FrameLayout implements zjb {

    /* renamed from: E */
    public int f44947E;

    /* renamed from: F */
    public boolean f44948F;

    /* renamed from: G */
    public final byte f44949G;

    /* renamed from: H */
    public ValueAnimator f44950H;

    /* renamed from: I */
    public boolean f44951I;

    /* renamed from: J */
    public float f44952J;

    /* renamed from: K */
    public final Paint f44953K;

    /* renamed from: L */
    public final boolean f44954L;

    /* renamed from: M */
    public final boolean f44955M;

    /* renamed from: N */
    public final ckb f44956N;

    /* renamed from: O */
    public final C1545sm f44957O;

    /* renamed from: P */
    public boolean f44958P;

    /* renamed from: Q */
    public long f44959Q;

    /* renamed from: R */
    public TL_account.requirementToContactPremium f44960R;

    /* renamed from: S */
    public boolean f44961S;

    /* renamed from: T */
    public ti8 f44962T;

    /* renamed from: U */
    public Drawable f44963U;

    /* renamed from: V */
    public Paint f44964V;

    /* renamed from: W */
    public int f44965W;

    /* renamed from: a */
    public final qb0 f44966a;

    /* renamed from: b */
    public final rc0 f44967b;

    /* renamed from: c */
    public final oia f44968c;

    /* renamed from: d */
    public final yd2 f44969d;

    /* renamed from: e */
    public final e90 f44970e;

    /* renamed from: f */
    public Object f44971f;

    /* renamed from: h */
    public CharSequence f44972h;

    /* renamed from: n */
    public CharSequence f44973n;

    /* renamed from: r */
    public boolean f44974r;

    /* renamed from: s */
    public boolean f44975s;

    /* renamed from: w */
    public final byte f44976w;

    /* renamed from: x */
    public final int f44977x;

    /* renamed from: y */
    public String f44978y;

    /* JADX WARN: Multi-variable type inference failed */
    public n95(int i, int i2, ckb ckbVar, Context context, boolean z, boolean z2) {
        super(context);
        this.f44977x = e7c.f14729t0;
        this.f44957O = new C1545sm(this, 0L, 350L, d03.f10810h);
        this.f44956N = ckbVar;
        this.f44976w = i;
        this.f44954L = z2;
        this.f44948F = false;
        this.f44949G = i2;
        this.f44955M = z;
        this.f44970e = new e90((ckb) null);
        qb0 qb0Var = new qb0(context);
        this.f44966a = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(24.0f));
        boolean z3 = s76.f65639a0;
        addView(qb0Var, ame.m1237d(46, 46.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : i2 + 13, 6.0f, z3 ? i2 + 13 : 0.0f, 0.0f));
        rc0 rc0Var = new rc0(context, (byte) 2);
        this.f44967b = rc0Var;
        zk7.m32465i(rc0Var);
        elb.m6693V(rc0Var, z2 ? gkb.f23728ch : gkb.f23207G6, ckbVar);
        rc0Var.setTypeface(AbstractC1097nl.m16785o());
        rc0Var.setTextSize(16);
        rc0Var.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        boolean z4 = s76.f65639a0;
        addView(rc0Var, ame.m1237d(-1, 20.0f, (z4 ? 5 : 3) | 48, (z4 ? 28 : 72) + i2, 10.0f, (z4 ? 72 : 28) + i2, 0.0f));
        oia oiaVar = new oia(context);
        this.f44968c = oiaVar;
        oiaVar.setTextSize(14);
        oiaVar.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        boolean z5 = s76.f65639a0;
        addView(oiaVar, ame.m1237d(-1, 20.0f, (z5 ? 5 : 3) | 48, (z5 ? 28 : 72) + i2, 32.0f, (z5 ? 72 : 28) + i2, 0.0f));
        if (i == 1) {
            yd2 yd2Var = new yd2(21, ckbVar, context);
            this.f44969d = yd2Var;
            yd2Var.m31488b(-1, gkb.f23741d6, gkb.f23909k7);
            yd2Var.setDrawUnchecked(false);
            yd2Var.setDrawBackgroundAsArc(3);
            boolean z6 = s76.f65639a0;
            addView(yd2Var, ame.m1237d(24, 24.0f, (z6 ? 5 : 3) | 48, z6 ? 0.0f : i2 + 40, 33.0f, z6 ? i2 + 39 : 0.0f, 0.0f));
        } else if (i == 2) {
            Paint paint = new Paint(1);
            this.f44953K = paint;
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        }
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public static e90 m16186a(boolean z) {
        e90 e90Var = new e90((ckb) null);
        e90Var.m6255f(8);
        e90Var.f14865p = z ? 0.8f : 1.1f;
        e90Var.m6257h(gkb.m9656x0(null, gkb.f23509T7, false), gkb.m9656x0(null, gkb.f23671a8, false));
        return e90Var;
    }

    /* renamed from: b */
    public static jk2 m16187b(Context context, boolean z) {
        jk2 jk2Var = new jk2(new wc5(new ti8(gkb.f23101Bk, gkb.f23077Ak, -1, -1, null), (byte) 4), context.getResources().getDrawable(R.drawable.msg_settings_premium), 0, 0);
        if (z) {
            int m16645M = AbstractC1097nl.m16645M(18.0f);
            int m16645M2 = AbstractC1097nl.m16645M(18.0f);
            jk2Var.f34393e = m16645M;
            jk2Var.f34394f = m16645M2;
        }
        return jk2Var;
    }

    /* renamed from: c */
    public final void m16188c(boolean z, boolean z2) {
        yd2 yd2Var = this.f44969d;
        if (yd2Var != null) {
            yd2Var.m31487a(z, z2);
            return;
        }
        if (this.f44976w != 2 || this.f44951I == z) {
            return;
        }
        this.f44951I = z;
        ValueAnimator valueAnimator = this.f44950H;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f44950H = ofFloat;
            ofFloat.addUpdateListener(new z44((Object) this, (byte) 17));
            this.f44950H.addListener(new cp4((Object) this, (byte) 6));
            this.f44950H.setDuration(180L);
            this.f44950H.setInterpolator(d03.f10809g);
            this.f44950H.start();
        } else {
            float f = this.f44951I ? 0.82f : 1.0f;
            qb0 qb0Var = this.f44966a;
            qb0Var.setScaleX(f);
            qb0Var.setScaleY(this.f44951I ? 0.82f : 1.0f);
            this.f44952J = this.f44951I ? 1.0f : 0.0f;
        }
        invalidate();
    }

    /* renamed from: d */
    public final void m16189d(Object obj, CharSequence charSequence, CharSequence charSequence2) {
        this.f44971f = obj;
        this.f44973n = charSequence2;
        this.f44972h = charSequence;
        this.f44948F = false;
        this.f44974r = false;
        this.f44975s = false;
        m16191f(0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Paint paint;
        ti8 ti8Var;
        super.dispatchDraw(canvas);
        float m24799d = this.f44957O.m24799d(this.f44958P);
        if (m24799d > 0.0f) {
            qb0 qb0Var = this.f44966a;
            float height = (qb0Var.getHeight() / 2.0f) + qb0Var.getY() + AbstractC1097nl.m16645M(18.0f);
            float width = (qb0Var.getWidth() / 2.0f) + qb0Var.getX() + AbstractC1097nl.m16645M(18.0f);
            canvas.save();
            Paint paint2 = gkb.f24094s0;
            int i = gkb.f23741d6;
            ckb ckbVar = this.f44956N;
            paint2.setColor(gkb.m9653w0(i, ckbVar));
            canvas.drawCircle(width, height, AbstractC1097nl.m16645M(11.33f) * m24799d, gkb.f24094s0);
            if (this.f44960R == null) {
                ti8 ti8Var2 = this.f44962T;
                if (ti8Var2 == null) {
                    ti8 ti8Var3 = new ti8(gkb.f23077Ak, gkb.f23101Bk, -1, -1, this.f44956N);
                    this.f44962T = ti8Var3;
                    ti8Var = ti8Var3;
                } else {
                    ti8Var = ti8Var2;
                }
                ti8Var.m25825d((int) (width - AbstractC1097nl.m16645M(10.0f)), 0.0f, (int) (height - AbstractC1097nl.m16645M(10.0f)), (int) (AbstractC1097nl.m16645M(10.0f) + width), 0.0f, (int) (AbstractC1097nl.m16645M(10.0f) + height));
                paint = this.f44962T.f70585f;
            } else {
                Paint paint3 = this.f44964V;
                if (paint3 == null) {
                    paint3 = new Paint();
                    this.f44964V = paint3;
                }
                paint3.setColor(gkb.m9653w0(gkb.f23719c8, ckbVar));
                paint = this.f44964V;
            }
            canvas.drawCircle(width, height, AbstractC1097nl.m16645M(10.0f) * m24799d, paint);
            if (this.f44963U == null) {
                Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_mini_lock2).mutate();
                this.f44963U = mutate;
                mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            }
            this.f44963U.setBounds((int) (width - (((r2.getIntrinsicWidth() / 2.0f) * 0.875f) * m24799d)), (int) (height - (((this.f44963U.getIntrinsicHeight() / 2.0f) * 0.875f) * m24799d)), (int) (((this.f44963U.getIntrinsicWidth() / 2.0f) * 0.875f * m24799d) + width), (int) (((this.f44963U.getIntrinsicHeight() / 2.0f) * 0.875f * m24799d) + height));
            this.f44963U.setAlpha((int) (m24799d * 255.0f));
            this.f44963U.draw(canvas);
            canvas.restore();
        }
    }

    /* renamed from: e */
    public final void m16190e(TLObject tLObject, String str, String str2, boolean z) {
        m16189d(tLObject, str, str2);
        this.f44948F = z;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:59:0x03fc  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16191f(int i) {
        String str;
        TLRPC.Chat chat;
        String str2;
        String str3;
        TLRPC.UserStatus userStatus;
        CharSequence charSequence;
        char c;
        Object obj = this.f44971f;
        if (obj == null || this.f44974r || this.f44975s) {
            return;
        }
        boolean z = obj instanceof String;
        ckb ckbVar = this.f44956N;
        yd2 yd2Var = this.f44969d;
        boolean z2 = this.f44954L;
        qb0 qb0Var = this.f44966a;
        rc0 rc0Var = this.f44967b;
        e90 e90Var = this.f44970e;
        oia oiaVar = this.f44968c;
        if (z) {
            ((FrameLayout.LayoutParams) rc0Var.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(15.0f);
            ViewGroup.LayoutParams layoutParams = qb0Var.getLayoutParams();
            ViewGroup.LayoutParams layoutParams2 = qb0Var.getLayoutParams();
            int m16645M = AbstractC1097nl.m16645M(38.0f);
            layoutParams2.height = m16645M;
            layoutParams.width = m16645M;
            if (yd2Var != null) {
                ((FrameLayout.LayoutParams) yd2Var.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(25.0f);
                if (s76.f65639a0) {
                    ((FrameLayout.LayoutParams) yd2Var.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(31.0f);
                } else {
                    ((FrameLayout.LayoutParams) yd2Var.getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(32.0f);
                }
            }
            String str4 = (String) this.f44971f;
            str4.getClass();
            char c2 = 65535;
            switch (str4.hashCode()) {
                case -1716307998:
                    if (str4.equals("archived")) {
                        c2 = 0;
                        break;
                    }
                    break;
                case -1237460524:
                    if (str4.equals("groups")) {
                        c2 = 1;
                        break;
                    }
                    break;
                case -1197490811:
                    if (str4.equals("non_contacts")) {
                        c = 2;
                        c2 = c;
                        break;
                    }
                    break;
                case -567451565:
                    if (str4.equals("contacts")) {
                        c = 3;
                        c2 = c;
                        break;
                    }
                    break;
                case -268161860:
                    if (str4.equals("new_chats")) {
                        c2 = 4;
                        break;
                    }
                    break;
                case 3029900:
                    if (str4.equals("bots")) {
                        c2 = 5;
                        break;
                    }
                    break;
                case 3496342:
                    if (str4.equals("read")) {
                        c2 = 6;
                        break;
                    }
                    break;
                case 104264043:
                    if (str4.equals("muted")) {
                        c2 = 7;
                        break;
                    }
                    break;
                case 151051367:
                    if (str4.equals("existing_chats")) {
                        c2 = '\b';
                        break;
                    }
                    break;
                case 1432626128:
                    if (str4.equals("channels")) {
                        c2 = '\t';
                        break;
                    }
                    break;
            }
            switch (c2) {
                case 0:
                    e90Var.m6255f(11);
                    break;
                case 1:
                    e90Var.m6255f(6);
                    break;
                case 2:
                    e90Var.m6255f(5);
                    break;
                case 3:
                    e90Var.m6255f(4);
                    break;
                case 4:
                    e90Var.m6255f(24);
                    break;
                case 5:
                    e90Var.m6255f(8);
                    break;
                case 6:
                    e90Var.m6255f(10);
                    break;
                case 7:
                    e90Var.m6255f(9);
                    break;
                case '\b':
                    e90Var.m6255f(23);
                    break;
                case '\t':
                    e90Var.m6255f(7);
                    break;
            }
            this.f44978y = null;
            rc0Var.mo17750l(this.f44972h, true);
            oiaVar.mo17750l(null, false);
            qb0Var.m22586p(null, "50_50", e90Var);
        } else {
            CharSequence charSequence2 = this.f44973n;
            if (charSequence2 == null || !TextUtils.isEmpty(charSequence2)) {
                ((FrameLayout.LayoutParams) rc0Var.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(10.0f);
            } else {
                ((FrameLayout.LayoutParams) rc0Var.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(19.0f);
            }
            ViewGroup.LayoutParams layoutParams3 = qb0Var.getLayoutParams();
            ViewGroup.LayoutParams layoutParams4 = qb0Var.getLayoutParams();
            int m16645M2 = AbstractC1097nl.m16645M(46.0f);
            layoutParams4.height = m16645M2;
            layoutParams3.width = m16645M2;
            if (yd2Var != null) {
                FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) yd2Var.getLayoutParams();
                int m16645M3 = AbstractC1097nl.m16645M(29.0f);
                byte b = this.f44949G;
                layoutParams5.topMargin = m16645M3 + b;
                if (s76.f65639a0) {
                    ((FrameLayout.LayoutParams) yd2Var.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(40.0f) + b;
                } else {
                    ((FrameLayout.LayoutParams) yd2Var.getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(40.0f) + b;
                }
            }
            Object obj2 = this.f44971f;
            if (!(obj2 instanceof TLRPC.User)) {
                TLRPC.Chat chat2 = (TLRPC.Chat) obj2;
                TLRPC.ChatPhoto chatPhoto = chat2.photo;
                TLRPC.FileLocation fileLocation = chatPhoto != null ? chatPhoto.photo_small : null;
                if (i != 0) {
                    int i2 = d97.f11733w5;
                    boolean z3 = ((i & 2) == 0 || fileLocation == null) ? false : true;
                    if (z3 || this.f44972h != null || (str2 = this.f44978y) == null || (i & 1) == 0) {
                        str = null;
                    } else {
                        str = chat2.title;
                        if (!str.equals(str2)) {
                            z3 = true;
                        }
                    }
                    if (!z3) {
                        return;
                    }
                } else {
                    str = null;
                }
                e90Var.m6265p(chat2);
                CharSequence charSequence3 = this.f44972h;
                if (charSequence3 != null) {
                    this.f44978y = null;
                    rc0Var.mo17750l(charSequence3, true);
                } else {
                    if (str == null) {
                        str = chat2.title;
                    }
                    this.f44978y = str;
                    rc0Var.mo17750l(str, false);
                }
                if (this.f44973n == null) {
                    int i3 = gkb.f24244y6;
                    oiaVar.setTag(Integer.valueOf(i3));
                    if (z2) {
                        i3 = gkb.f23752dh;
                    }
                    elb.m6693V(oiaVar, i3, null);
                    oiaVar.setEmojiColor(oiaVar.getTextColor());
                    if (chat2.participants_count != 0) {
                        if (!ha2.m10347T(chat2) || chat2.megagroup) {
                            oiaVar.mo17750l(s76.m24183G(chat2.participants_count, "Members", new Object[0]), false);
                        } else {
                            oiaVar.mo17750l(s76.m24183G(chat2.participants_count, "Subscribers", new Object[0]), false);
                        }
                    } else if (chat2.has_geo) {
                        oiaVar.mo17750l(s76.m24195M0(2131748386, null), false);
                    } else if (ha2.m10393t0(chat2)) {
                        if (!ha2.m10347T(chat2) || chat2.megagroup) {
                            oiaVar.mo17750l(s76.m24195M0(2131748382, null), false);
                        } else {
                            oiaVar.mo17750l(s76.m24195M0(2131752281, null), false);
                        }
                    } else if (!ha2.m10347T(chat2) || chat2.megagroup) {
                        oiaVar.mo17750l(s76.m24195M0(2131748385, null), false);
                    } else {
                        oiaVar.mo17750l(s76.m24195M0(2131752292, null), false);
                    }
                }
                qb0Var.m22579g(chat2, e90Var);
                chat = chat2;
                qb0Var.setRoundRadius(AbstractC1097nl.m16645M((chat == null && chat.forum) ? 14.0f : 24.0f));
                charSequence = this.f44973n;
                if (charSequence != null) {
                    oiaVar.mo17750l(charSequence, true);
                    int i4 = gkb.f24244y6;
                    oiaVar.setTag(Integer.valueOf(i4));
                    if (z2) {
                        i4 = gkb.f23752dh;
                    }
                    elb.m6693V(oiaVar, i4, ckbVar);
                    oiaVar.setEmojiColor(oiaVar.getTextColor());
                }
                m16192g();
            }
            TLRPC.User user = (TLRPC.User) obj2;
            if (this.f44955M && r7c.m23375D(user)) {
                rc0Var.mo17750l(s76.m24195M0(2131745574, null), true);
                oiaVar.mo17750l(null, false);
                e90Var.m6255f(1);
                qb0Var.m22584n(null, "50_50", e90Var, user);
                ((FrameLayout.LayoutParams) rc0Var.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(19.0f);
                return;
            }
            TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
            TLRPC.FileLocation fileLocation2 = userProfilePhoto != null ? userProfilePhoto.photo_small : null;
            if (i != 0) {
                int i5 = d97.f11733w5;
                boolean z4 = ((i & 2) == 0 || fileLocation2 == null) ? false : true;
                if (this.f44973n == null && !z4 && (i & 4) != 0) {
                    TLRPC.UserStatus userStatus2 = user.status;
                    if ((userStatus2 != null ? userStatus2.expires : 0) != this.f44947E) {
                        z4 = true;
                    }
                }
                if (z4 || this.f44972h != null || this.f44978y == null || (i & 1) == 0) {
                    str3 = null;
                } else {
                    str3 = r7c.m23393r(user);
                    if (!str3.equals(this.f44978y)) {
                        z4 = true;
                    }
                }
                if (!z4) {
                    return;
                }
            } else {
                str3 = null;
            }
            e90Var.m6266q(user);
            TLRPC.UserStatus userStatus3 = user.status;
            this.f44947E = userStatus3 != null ? userStatus3.expires : 0;
            CharSequence charSequence4 = this.f44972h;
            if (charSequence4 != null) {
                this.f44978y = null;
                rc0Var.mo17750l(charSequence4, true);
            } else {
                if (str3 == null) {
                    str3 = r7c.m23393r(user);
                }
                this.f44978y = str3;
                rc0Var.mo17750l(str3, false);
            }
            if (this.f44973n == null) {
                if (user.bot) {
                    int i6 = gkb.f24244y6;
                    oiaVar.setTag(Integer.valueOf(i6));
                    if (z2) {
                        i6 = gkb.f23752dh;
                    }
                    elb.m6693V(oiaVar, i6, ckbVar);
                    oiaVar.mo17750l(s76.m24195M0(2131753142, null), false);
                } else {
                    long j = user.f50426id;
                    int i7 = this.f44977x;
                    if (j == e7c.m6212h(i7).m6219e() || (((userStatus = user.status) != null && userStatus.expires > ConnectionsManager.getInstance(i7).getCurrentTime()) || d97.m5125s1(i7).f11904c0.containsKey(Long.valueOf(user.f50426id)))) {
                        int i8 = gkb.f23980n6;
                        oiaVar.setTag(Integer.valueOf(i8));
                        if (z2) {
                            i8 = gkb.f23776eh;
                        }
                        elb.m6693V(oiaVar, i8, ckbVar);
                        oiaVar.mo17750l(s76.m24195M0(2131747501, null), false);
                    } else {
                        int i9 = gkb.f24244y6;
                        oiaVar.setTag(Integer.valueOf(i9));
                        if (z2) {
                            i9 = gkb.f23752dh;
                        }
                        elb.m6693V(oiaVar, i9, ckbVar);
                        oiaVar.mo17750l(s76.m24218d0(i7, user, null, null), false);
                    }
                }
                oiaVar.setEmojiColor(oiaVar.getTextColor());
            }
            qb0Var.m22579g(user, e90Var);
        }
        chat = null;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M((chat == null && chat.forum) ? 14.0f : 24.0f));
        charSequence = this.f44973n;
        if (charSequence != null) {
        }
        m16192g();
    }

    /* renamed from: g */
    public final void m16192g() {
        TL_account.RequirementToContact requirementToContact = null;
        if (this.f44961S) {
            TL_account.requirementToContactPremium requirementtocontactpremium = this.f44960R;
            if (requirementtocontactpremium != null) {
                requirementToContact = requirementtocontactpremium;
            } else if (this.f44971f instanceof TLRPC.User) {
                requirementToContact = d97.m5125s1(this.f44977x).m5231P2(((TLRPC.User) this.f44971f).f50426id);
            }
        }
        boolean z = requirementToContact instanceof TL_account.requirementToContactPremium;
        if (this.f44958P == z && this.f44959Q == ib3.m11602j(requirementToContact)) {
            return;
        }
        this.f44958P = z;
        this.f44959Q = ib3.m11602j(requirementToContact);
        this.f44957O.m24801f(this.f44958P, true);
        invalidate();
    }

    public yd2 getCheckBox() {
        return this.f44969d;
    }

    public Object getObject() {
        return this.f44971f;
    }

    public oia getStatusTextView() {
        return this.f44968c;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float m24799d = this.f44957O.m24799d(this.f44958P);
        ckb ckbVar = this.f44956N;
        if (m24799d <= 0.0f && this.f44976w == 2 && (this.f44951I || this.f44952J > 0.0f)) {
            int m9653w0 = gkb.m9653w0(gkb.f23577W6, ckbVar);
            Paint paint = this.f44953K;
            paint.setColor(m9653w0);
            qb0 qb0Var = this.f44966a;
            canvas.drawCircle((qb0Var.getMeasuredWidth() / 2) + qb0Var.getLeft(), (qb0Var.getMeasuredHeight() / 2) + qb0Var.getTop(), (AbstractC1097nl.m16645M(4.0f) * this.f44952J) + AbstractC1097nl.m16645M(18.0f), paint);
        }
        if (this.f44948F) {
            boolean z = s76.f65639a0;
            byte b = this.f44949G;
            int m16645M = AbstractC1097nl.m16645M(z ? 0.0f : b + 72);
            int measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16645M(s76.f65639a0 ? b + 72 : 0.0f);
            if (!this.f44954L) {
                canvas.drawRect(m16645M, getMeasuredHeight() - 1, measuredWidth, getMeasuredHeight(), gkb.m9577V0("paintDivider", ckbVar));
            } else {
                gkb.f23902k0.setColor(gkb.m9653w0(gkb.f23564Vg, ckbVar));
                canvas.drawRect(m16645M, getMeasuredHeight() - 1, measuredWidth, getMeasuredHeight(), gkb.f23902k0);
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        yd2 yd2Var = this.f44969d;
        if (yd2Var != null ? yd2Var.f86775a.f51565q : this.f44951I) {
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(true);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        Object obj = this.f44971f;
        super.onMeasure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M((!(obj instanceof String) || "premium".equalsIgnoreCase((String) obj) || "miniapps".equalsIgnoreCase((String) this.f44971f)) ? 58.0f : 50.0f), TLObject.FLAG_30));
    }

    public void setCheckBoxEnabled(boolean z) {
        yd2 yd2Var = this.f44969d;
        if (yd2Var != null) {
            yd2Var.setEnabled(z);
        }
    }

    public void setDrawDivider(boolean z) {
        this.f44948F = z;
        invalidate();
    }

    public void setForbiddenCheck(boolean z) {
        this.f44969d.setForbidden(z);
    }

    @Override // p000.zjb
    public final void updateColors() {
        int textColor;
        oia oiaVar = this.f44968c;
        if (oiaVar != null) {
            try {
                if (this.f44971f != null && !this.f44974r && !this.f44975s && (textColor = oiaVar.getTextColor()) != this.f44965W) {
                    this.f44965W = textColor;
                    oiaVar.setEmojiColor(textColor);
                }
            } catch (Exception e) {
                f84.m7252g(e);
                return;
            }
        }
        qb0 qb0Var = this.f44966a;
        if (qb0Var != null) {
            qb0Var.invalidate();
        }
        try {
            if (!this.f44975s || qb0Var == null) {
                return;
            }
            Drawable m18002t = qb0Var.getImageReceiver().m18002t();
            if (m18002t instanceof e90) {
                ((e90) m18002t).m6257h(gkb.m9656x0(null, gkb.f23509T7, false), gkb.m9656x0(null, gkb.f23671a8, false));
                qb0Var.invalidate();
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public n95(Context context, int i, int i2, boolean z) {
        this(i, i2, null, context, z, false);
    }
}
