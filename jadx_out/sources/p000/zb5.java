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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zb5 extends FrameLayout implements p7e {

    /* renamed from: H */
    public int f92968H;

    /* renamed from: I */
    public boolean f92969I;

    /* renamed from: J */
    public final byte f92970J;

    /* renamed from: K */
    public ValueAnimator f92971K;

    /* renamed from: L */
    public boolean f92972L;

    /* renamed from: M */
    public float f92973M;

    /* renamed from: N */
    public final Paint f92974N;

    /* renamed from: O */
    public final boolean f92975O;

    /* renamed from: P */
    public final boolean f92976P;

    /* renamed from: Q */
    public final s7e f92977Q;

    /* renamed from: R */
    public final C1025ln f92978R;

    /* renamed from: S */
    public boolean f92979S;

    /* renamed from: T */
    public long f92980T;

    /* renamed from: U */
    public nac f92981U;

    /* renamed from: V */
    public boolean f92982V;

    /* renamed from: W */
    public mk8 f92983W;

    /* renamed from: a */
    public final mc0 f92984a;

    /* renamed from: a0 */
    public Drawable f92985a0;

    /* renamed from: b */
    public final nd0 f92986b;

    /* renamed from: b0 */
    public Paint f92987b0;

    /* renamed from: c */
    public final dja f92988c;

    /* renamed from: c0 */
    public int f92989c0;

    /* renamed from: d */
    public final ce2 f92990d;

    /* renamed from: e */
    public final ca0 f92991e;

    /* renamed from: f */
    public Object f92992f;

    /* renamed from: h */
    public CharSequence f92993h;

    /* renamed from: n */
    public CharSequence f92994n;

    /* renamed from: r */
    public boolean f92995r;

    /* renamed from: s */
    public boolean f92996s;

    /* renamed from: w */
    public final byte f92997w;

    /* renamed from: x */
    public final int f92998x;

    /* renamed from: y */
    public String f92999y;

    /* JADX WARN: Multi-variable type inference failed */
    public zb5(int i, int i2, s7e s7eVar, Context context, boolean z, boolean z2) {
        super(context);
        this.f92998x = sue.f70479w0;
        this.f92978R = new C1025ln(this, 0L, 350L, b03.f3708h);
        this.f92977Q = s7eVar;
        this.f92997w = i;
        this.f92975O = z2;
        this.f92969I = false;
        this.f92970J = i2;
        this.f92976P = z;
        this.f92991e = new ca0((s7e) null);
        mc0 mc0Var = new mc0(context);
        this.f92984a = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(24.0f));
        boolean z3 = x96.f85302a0;
        addView(mc0Var, zch.m33988d(46, 46.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : i2 + 13, 6.0f, z3 ? i2 + 13 : 0.0f, 0.0f));
        nd0 nd0Var = new nd0(context, (byte) 2);
        this.f92986b = nd0Var;
        xm7.m32093i(nd0Var);
        z8e.m33886V(nd0Var, z2 ? w7e.f81455Wg : w7e.f80937A6, s7eVar);
        nd0Var.setTypeface(AbstractC0361gm.m8940o());
        nd0Var.setTextSize(16);
        nd0Var.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        boolean z4 = x96.f85302a0;
        addView(nd0Var, zch.m33988d(-1, 20.0f, (z4 ? 5 : 3) | 48, (z4 ? 28 : 72) + i2, 10.0f, (z4 ? 72 : 28) + i2, 0.0f));
        dja djaVar = new dja(context);
        this.f92988c = djaVar;
        djaVar.setTextSize(14);
        djaVar.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        boolean z5 = x96.f85302a0;
        addView(djaVar, zch.m33988d(-1, 20.0f, (z5 ? 5 : 3) | 48, (z5 ? 28 : 72) + i2, 32.0f, (z5 ? 72 : 28) + i2, 0.0f));
        if (i == 1) {
            ce2 ce2Var = new ce2(21, s7eVar, context);
            this.f92990d = ce2Var;
            ce2Var.m3408b(-1, w7e.f81467X5, w7e.f81634e7);
            ce2Var.setDrawUnchecked(false);
            ce2Var.setDrawBackgroundAsArc(3);
            boolean z6 = x96.f85302a0;
            addView(ce2Var, zch.m33988d(24, 24.0f, (z6 ? 5 : 3) | 48, z6 ? 0.0f : i2 + 40, 33.0f, z6 ? i2 + 39 : 0.0f, 0.0f));
        } else if (i == 2) {
            Paint paint = new Paint(1);
            this.f92974N = paint;
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        }
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public static ca0 m33953a(boolean z) {
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3271f(8);
        ca0Var.f7895p = z ? 0.8f : 1.1f;
        ca0Var.m3273h(w7e.m30898v0(null, w7e.f81239N7, false), w7e.m30898v0(null, w7e.f81400U7, false));
        return ca0Var;
    }

    /* renamed from: b */
    public static nk2 m33954b(Context context, boolean z) {
        nk2 nk2Var = new nk2(new gf5(new mk8(w7e.f82054vk, w7e.f82030uk, -1, -1, null), (byte) 5), context.getResources().getDrawable(R.drawable.msg_settings_premium), 0, 0);
        if (z) {
            int m8796M = AbstractC0361gm.m8796M(18.0f);
            int m8796M2 = AbstractC0361gm.m8796M(18.0f);
            nk2Var.f47268e = m8796M;
            nk2Var.f47269f = m8796M2;
        }
        return nk2Var;
    }

    /* renamed from: c */
    public final void m33955c(boolean z, boolean z2) {
        ce2 ce2Var = this.f92990d;
        if (ce2Var != null) {
            ce2Var.m3407a(z, z2);
            return;
        }
        if (this.f92997w != 2 || this.f92972L == z) {
            return;
        }
        this.f92972L = z;
        ValueAnimator valueAnimator = this.f92971K;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f92971K = ofFloat;
            ofFloat.addUpdateListener(new q64((Object) this, (byte) 22));
            this.f92971K.addListener(new sb4((Object) this, (byte) 13));
            this.f92971K.setDuration(180L);
            this.f92971K.setInterpolator(b03.f3707g);
            this.f92971K.start();
        } else {
            float f = this.f92972L ? 0.82f : 1.0f;
            mc0 mc0Var = this.f92984a;
            mc0Var.setScaleX(f);
            mc0Var.setScaleY(this.f92972L ? 0.82f : 1.0f);
            this.f92973M = this.f92972L ? 1.0f : 0.0f;
        }
        invalidate();
    }

    /* renamed from: d */
    public final void m33956d(Object obj, CharSequence charSequence, CharSequence charSequence2) {
        this.f92992f = obj;
        this.f92994n = charSequence2;
        this.f92993h = charSequence;
        this.f92969I = false;
        this.f92995r = false;
        this.f92996s = false;
        m33958f(0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Paint paint;
        mk8 mk8Var;
        super.dispatchDraw(canvas);
        float m15743e = this.f92978R.m15743e(this.f92979S);
        if (m15743e > 0.0f) {
            mc0 mc0Var = this.f92984a;
            float height = (mc0Var.getHeight() / 2.0f) + mc0Var.getY() + AbstractC0361gm.m8796M(18.0f);
            float width = (mc0Var.getWidth() / 2.0f) + mc0Var.getX() + AbstractC0361gm.m8796M(18.0f);
            canvas.save();
            Paint paint2 = w7e.f81914q0;
            int i = w7e.f81467X5;
            s7e s7eVar = this.f92977Q;
            paint2.setColor(w7e.m30895u0(i, s7eVar));
            canvas.drawCircle(width, height, AbstractC0361gm.m8796M(11.33f) * m15743e, w7e.f81914q0);
            if (this.f92981U == null) {
                mk8 mk8Var2 = this.f92983W;
                if (mk8Var2 == null) {
                    mk8 mk8Var3 = new mk8(w7e.f82030uk, w7e.f82054vk, -1, -1, this.f92977Q);
                    this.f92983W = mk8Var3;
                    mk8Var = mk8Var3;
                } else {
                    mk8Var = mk8Var2;
                }
                mk8Var.m16871d((int) (width - AbstractC0361gm.m8796M(10.0f)), 0.0f, (int) (height - AbstractC0361gm.m8796M(10.0f)), (int) (AbstractC0361gm.m8796M(10.0f) + width), 0.0f, (int) (AbstractC0361gm.m8796M(10.0f) + height));
                paint = this.f92983W.f44291f;
            } else {
                Paint paint3 = this.f92987b0;
                if (paint3 == null) {
                    paint3 = new Paint();
                    this.f92987b0 = paint3;
                }
                paint3.setColor(w7e.m30895u0(w7e.f81446W7, s7eVar));
                paint = this.f92987b0;
            }
            canvas.drawCircle(width, height, AbstractC0361gm.m8796M(10.0f) * m15743e, paint);
            if (this.f92985a0 == null) {
                Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_mini_lock2).mutate();
                this.f92985a0 = mutate;
                mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            }
            this.f92985a0.setBounds((int) (width - (((r2.getIntrinsicWidth() / 2.0f) * 0.875f) * m15743e)), (int) (height - (((this.f92985a0.getIntrinsicHeight() / 2.0f) * 0.875f) * m15743e)), (int) (((this.f92985a0.getIntrinsicWidth() / 2.0f) * 0.875f * m15743e) + width), (int) (((this.f92985a0.getIntrinsicHeight() / 2.0f) * 0.875f * m15743e) + height));
            this.f92985a0.setAlpha((int) (m15743e * 255.0f));
            this.f92985a0.draw(canvas);
            canvas.restore();
        }
    }

    /* renamed from: e */
    public final void m33957e(TLObject tLObject, String str, String str2, boolean z) {
        m33956d(tLObject, str, str2);
        this.f92969I = z;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:59:0x03fc  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m33958f(int i) {
        String str;
        kjb kjbVar;
        String str2;
        String str3;
        fpc fpcVar;
        CharSequence charSequence;
        char c;
        Object obj = this.f92992f;
        if (obj == null || this.f92995r || this.f92996s) {
            return;
        }
        boolean z = obj instanceof String;
        s7e s7eVar = this.f92977Q;
        ce2 ce2Var = this.f92990d;
        boolean z2 = this.f92975O;
        mc0 mc0Var = this.f92984a;
        nd0 nd0Var = this.f92986b;
        ca0 ca0Var = this.f92991e;
        dja djaVar = this.f92988c;
        if (z) {
            ((FrameLayout.LayoutParams) nd0Var.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(15.0f);
            ViewGroup.LayoutParams layoutParams = mc0Var.getLayoutParams();
            ViewGroup.LayoutParams layoutParams2 = mc0Var.getLayoutParams();
            int m8796M = AbstractC0361gm.m8796M(38.0f);
            layoutParams2.height = m8796M;
            layoutParams.width = m8796M;
            if (ce2Var != null) {
                ((FrameLayout.LayoutParams) ce2Var.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(25.0f);
                if (x96.f85302a0) {
                    ((FrameLayout.LayoutParams) ce2Var.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(31.0f);
                } else {
                    ((FrameLayout.LayoutParams) ce2Var.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(32.0f);
                }
            }
            String str4 = (String) this.f92992f;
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
                    ca0Var.m3271f(11);
                    break;
                case 1:
                    ca0Var.m3271f(6);
                    break;
                case 2:
                    ca0Var.m3271f(5);
                    break;
                case 3:
                    ca0Var.m3271f(4);
                    break;
                case 4:
                    ca0Var.m3271f(24);
                    break;
                case 5:
                    ca0Var.m3271f(8);
                    break;
                case 6:
                    ca0Var.m3271f(10);
                    break;
                case 7:
                    ca0Var.m3271f(9);
                    break;
                case '\b':
                    ca0Var.m3271f(23);
                    break;
                case '\t':
                    ca0Var.m3271f(7);
                    break;
            }
            this.f92999y = null;
            nd0Var.mo4987l(this.f92993h, true);
            djaVar.mo4987l(null, false);
            mc0Var.m16319p(null, "50_50", ca0Var);
        } else {
            CharSequence charSequence2 = this.f92994n;
            if (charSequence2 == null || !TextUtils.isEmpty(charSequence2)) {
                ((FrameLayout.LayoutParams) nd0Var.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(10.0f);
            } else {
                ((FrameLayout.LayoutParams) nd0Var.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(19.0f);
            }
            ViewGroup.LayoutParams layoutParams3 = mc0Var.getLayoutParams();
            ViewGroup.LayoutParams layoutParams4 = mc0Var.getLayoutParams();
            int m8796M2 = AbstractC0361gm.m8796M(46.0f);
            layoutParams4.height = m8796M2;
            layoutParams3.width = m8796M2;
            if (ce2Var != null) {
                FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) ce2Var.getLayoutParams();
                int m8796M3 = AbstractC0361gm.m8796M(29.0f);
                byte b = this.f92970J;
                layoutParams5.topMargin = m8796M3 + b;
                if (x96.f85302a0) {
                    ((FrameLayout.LayoutParams) ce2Var.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(40.0f) + b;
                } else {
                    ((FrameLayout.LayoutParams) ce2Var.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(40.0f) + b;
                }
            }
            Object obj2 = this.f92992f;
            if (!(obj2 instanceof ioc)) {
                kjb kjbVar2 = (kjb) obj2;
                TLRPC.ChatPhoto chatPhoto = kjbVar2.photo;
                TLRPC.FileLocation fileLocation = chatPhoto != null ? chatPhoto.photo_small : null;
                if (i != 0) {
                    int i2 = ra7.f65311A5;
                    boolean z3 = ((i & 2) == 0 || fileLocation == null) ? false : true;
                    if (z3 || this.f92993h != null || (str2 = this.f92999y) == null || (i & 1) == 0) {
                        str = null;
                    } else {
                        str = kjbVar2.title;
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
                ca0Var.m3280o(kjbVar2);
                CharSequence charSequence3 = this.f92993h;
                if (charSequence3 != null) {
                    this.f92999y = null;
                    nd0Var.mo4987l(charSequence3, true);
                } else {
                    if (str == null) {
                        str = kjbVar2.title;
                    }
                    this.f92999y = str;
                    nd0Var.mo4987l(str, false);
                }
                if (this.f92994n == null) {
                    int i3 = w7e.f81968s6;
                    djaVar.setTag(Integer.valueOf(i3));
                    if (z2) {
                        i3 = w7e.f81478Xg;
                    }
                    z8e.m33886V(djaVar, i3, null);
                    djaVar.setEmojiColor(djaVar.getTextColor());
                    if (kjbVar2.participants_count != 0) {
                        if (!ia2.m11619T(kjbVar2) || kjbVar2.megagroup) {
                            djaVar.mo4987l(x96.m31720G(kjbVar2.participants_count, "Members", new Object[0]), false);
                        } else {
                            djaVar.mo4987l(x96.m31720G(kjbVar2.participants_count, "Subscribers", new Object[0]), false);
                        }
                    } else if (kjbVar2.has_geo) {
                        djaVar.mo4987l(x96.m31732M0(2131748281, null), false);
                    } else if (ia2.m11665t0(kjbVar2)) {
                        if (!ia2.m11619T(kjbVar2) || kjbVar2.megagroup) {
                            djaVar.mo4987l(x96.m31732M0(2131748277, null), false);
                        } else {
                            djaVar.mo4987l(x96.m31732M0(2131752247, null), false);
                        }
                    } else if (!ia2.m11619T(kjbVar2) || kjbVar2.megagroup) {
                        djaVar.mo4987l(x96.m31732M0(2131748280, null), false);
                    } else {
                        djaVar.mo4987l(x96.m31732M0(2131752258, null), false);
                    }
                }
                mc0Var.m16312g(kjbVar2, ca0Var);
                kjbVar = kjbVar2;
                mc0Var.setRoundRadius(AbstractC0361gm.m8796M((kjbVar == null && kjbVar.forum) ? 14.0f : 24.0f));
                charSequence = this.f92994n;
                if (charSequence != null) {
                    djaVar.mo4987l(charSequence, true);
                    int i4 = w7e.f81968s6;
                    djaVar.setTag(Integer.valueOf(i4));
                    if (z2) {
                        i4 = w7e.f81478Xg;
                    }
                    z8e.m33886V(djaVar, i4, s7eVar);
                    djaVar.setEmojiColor(djaVar.getTextColor());
                }
                m33959g();
            }
            ioc iocVar = (ioc) obj2;
            if (this.f92976P && eve.m6509D(iocVar)) {
                nd0Var.mo4987l(x96.m31732M0(2131745463, null), true);
                djaVar.mo4987l(null, false);
                ca0Var.m3271f(1);
                mc0Var.m16317m(null, "50_50", ca0Var, iocVar);
                ((FrameLayout.LayoutParams) nd0Var.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(19.0f);
                return;
            }
            TLRPC.UserProfilePhoto userProfilePhoto = iocVar.photo;
            TLRPC.FileLocation fileLocation2 = userProfilePhoto != null ? userProfilePhoto.photo_small : null;
            if (i != 0) {
                int i5 = ra7.f65311A5;
                boolean z4 = ((i & 2) == 0 || fileLocation2 == null) ? false : true;
                if (this.f92994n == null && !z4 && (i & 4) != 0) {
                    fpc fpcVar2 = iocVar.status;
                    if ((fpcVar2 != null ? fpcVar2.expires : 0) != this.f92968H) {
                        z4 = true;
                    }
                }
                if (z4 || this.f92993h != null || this.f92999y == null || (i & 1) == 0) {
                    str3 = null;
                } else {
                    str3 = eve.m6527r(iocVar);
                    if (!str3.equals(this.f92999y)) {
                        z4 = true;
                    }
                }
                if (!z4) {
                    return;
                }
            } else {
                str3 = null;
            }
            ca0Var.m3281p(iocVar);
            fpc fpcVar3 = iocVar.status;
            this.f92968H = fpcVar3 != null ? fpcVar3.expires : 0;
            CharSequence charSequence4 = this.f92993h;
            if (charSequence4 != null) {
                this.f92999y = null;
                nd0Var.mo4987l(charSequence4, true);
            } else {
                if (str3 == null) {
                    str3 = eve.m6527r(iocVar);
                }
                this.f92999y = str3;
                nd0Var.mo4987l(str3, false);
            }
            if (this.f92994n == null) {
                if (iocVar.bot) {
                    int i6 = w7e.f81968s6;
                    djaVar.setTag(Integer.valueOf(i6));
                    if (z2) {
                        i6 = w7e.f81478Xg;
                    }
                    z8e.m33886V(djaVar, i6, s7eVar);
                    djaVar.mo4987l(x96.m31732M0(2131753111, null), false);
                } else {
                    long j = iocVar.f30950id;
                    int i7 = this.f92998x;
                    if (j == sue.m27337h(i7).m27344e() || (((fpcVar = iocVar.status) != null && fpcVar.expires > ConnectionsManager.getInstance(i7).getCurrentTime()) || ra7.m25539w1(i7).f65502f0.containsKey(Long.valueOf(iocVar.f30950id)))) {
                        int i8 = w7e.f81705h6;
                        djaVar.setTag(Integer.valueOf(i8));
                        if (z2) {
                            i8 = w7e.f81501Yg;
                        }
                        z8e.m33886V(djaVar, i8, s7eVar);
                        djaVar.mo4987l(x96.m31732M0(2131747391, null), false);
                    } else {
                        int i9 = w7e.f81968s6;
                        djaVar.setTag(Integer.valueOf(i9));
                        if (z2) {
                            i9 = w7e.f81478Xg;
                        }
                        z8e.m33886V(djaVar, i9, s7eVar);
                        djaVar.mo4987l(x96.m31755d0(i7, iocVar, null, null), false);
                    }
                }
                djaVar.setEmojiColor(djaVar.getTextColor());
            }
            mc0Var.m16312g(iocVar, ca0Var);
        }
        kjbVar = null;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M((kjbVar == null && kjbVar.forum) ? 14.0f : 24.0f));
        charSequence = this.f92994n;
        if (charSequence != null) {
        }
        m33959g();
    }

    /* renamed from: g */
    public final void m33959g() {
        kac kacVar = null;
        if (this.f92982V) {
            nac nacVar = this.f92981U;
            if (nacVar != null) {
                kacVar = nacVar;
            } else if (this.f92992f instanceof ioc) {
                kacVar = ra7.m25539w1(this.f92998x).m25670T2(((ioc) this.f92992f).f30950id);
            }
        }
        boolean z = kacVar instanceof nac;
        if (this.f92979S == z && this.f92980T == uc3.m28842j(kacVar)) {
            return;
        }
        this.f92979S = z;
        this.f92980T = uc3.m28842j(kacVar);
        this.f92978R.m15745g(this.f92979S, true);
        invalidate();
    }

    public ce2 getCheckBox() {
        return this.f92990d;
    }

    public Object getObject() {
        return this.f92992f;
    }

    public dja getStatusTextView() {
        return this.f92988c;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float m15743e = this.f92978R.m15743e(this.f92979S);
        s7e s7eVar = this.f92977Q;
        if (m15743e <= 0.0f && this.f92997w == 2 && (this.f92972L || this.f92973M > 0.0f)) {
            int m30895u0 = w7e.m30895u0(w7e.f81307Q6, s7eVar);
            Paint paint = this.f92974N;
            paint.setColor(m30895u0);
            mc0 mc0Var = this.f92984a;
            canvas.drawCircle((mc0Var.getMeasuredWidth() / 2) + mc0Var.getLeft(), (mc0Var.getMeasuredHeight() / 2) + mc0Var.getTop(), (AbstractC0361gm.m8796M(4.0f) * this.f92973M) + AbstractC0361gm.m8796M(18.0f), paint);
        }
        if (this.f92969I) {
            boolean z = x96.f85302a0;
            byte b = this.f92970J;
            int m8796M = AbstractC0361gm.m8796M(z ? 0.0f : b + 72);
            int measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8796M(x96.f85302a0 ? b + 72 : 0.0f);
            if (!this.f92975O) {
                canvas.drawRect(m8796M, getMeasuredHeight() - 1, measuredWidth, getMeasuredHeight(), w7e.m30825V0(s7eVar));
            } else {
                w7e.f81723i0.setColor(w7e.m30895u0(w7e.f81294Pg, s7eVar));
                canvas.drawRect(m8796M, getMeasuredHeight() - 1, measuredWidth, getMeasuredHeight(), w7e.f81723i0);
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        ce2 ce2Var = this.f92990d;
        if (ce2Var != null ? ce2Var.f8214a.f53310q : this.f92972L) {
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(true);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        Object obj = this.f92992f;
        super.onMeasure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M((!(obj instanceof String) || "premium".equalsIgnoreCase((String) obj) || "miniapps".equalsIgnoreCase((String) this.f92992f)) ? 58.0f : 50.0f), TLObject.FLAG_30));
    }

    public void setCheckBoxEnabled(boolean z) {
        ce2 ce2Var = this.f92990d;
        if (ce2Var != null) {
            ce2Var.setEnabled(z);
        }
    }

    public void setDrawDivider(boolean z) {
        this.f92969I = z;
        invalidate();
    }

    public void setForbiddenCheck(boolean z) {
        this.f92990d.setForbidden(z);
    }

    @Override // p000.p7e
    public final void updateColors() {
        int textColor;
        dja djaVar = this.f92988c;
        if (djaVar != null) {
            try {
                if (this.f92992f != null && !this.f92995r && !this.f92996s && (textColor = djaVar.getTextColor()) != this.f92989c0) {
                    this.f92989c0 = textColor;
                    djaVar.setEmojiColor(textColor);
                }
            } catch (Exception e) {
                u94.m28732g(e);
                return;
            }
        }
        mc0 mc0Var = this.f92984a;
        if (mc0Var != null) {
            mc0Var.invalidate();
        }
        try {
            if (!this.f92996s || mc0Var == null) {
                return;
            }
            Drawable m18935s = mc0Var.getImageReceiver().m18935s();
            if (m18935s instanceof ca0) {
                ((ca0) m18935s).m3273h(w7e.m30898v0(null, w7e.f81239N7, false), w7e.m30898v0(null, w7e.f81400U7, false));
                mc0Var.invalidate();
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    public zb5(Context context, int i, int i2, boolean z) {
        this(i, i2, null, context, z, false);
    }
}
