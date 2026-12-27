package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Build;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.animation.AnimationUtils;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vr8 extends View implements vk7 {

    /* renamed from: p0 */
    public static final boolean f77512p0;

    /* renamed from: q0 */
    public static final double f77513q0;

    /* renamed from: r0 */
    public static final float[] f77514r0;

    /* renamed from: s0 */
    public static final float[] f77515s0;

    /* renamed from: E */
    public float f77516E;

    /* renamed from: F */
    public float f77517F;

    /* renamed from: G */
    public final C1545sm f77518G;

    /* renamed from: H */
    public float f77519H;

    /* renamed from: I */
    public gta f77520I;

    /* renamed from: J */
    public final ArrayList f77521J;

    /* renamed from: K */
    public final ArrayList f77522K;

    /* renamed from: L */
    public final HashSet f77523L;

    /* renamed from: M */
    public int f77524M;

    /* renamed from: N */
    public final DecelerateInterpolator f77525N;

    /* renamed from: O */
    public final LinearInterpolator f77526O;

    /* renamed from: P */
    public final ArrayList f77527P;

    /* renamed from: Q */
    public float f77528Q;

    /* renamed from: R */
    public float f77529R;

    /* renamed from: S */
    public float f77530S;

    /* renamed from: T */
    public boolean f77531T;

    /* renamed from: U */
    public double f77532U;

    /* renamed from: V */
    public long f77533V;

    /* renamed from: W */
    public float f77534W;

    /* renamed from: a */
    public boolean f77535a;

    /* renamed from: a0 */
    public float f77536a0;

    /* renamed from: b */
    public final int f77537b;

    /* renamed from: b0 */
    public float f77538b0;

    /* renamed from: c */
    public final long f77539c;

    /* renamed from: c0 */
    public float f77540c0;

    /* renamed from: d */
    public final jy5 f77541d;

    /* renamed from: d0 */
    public float f77542d0;

    /* renamed from: e */
    public boolean f77543e;

    /* renamed from: e0 */
    public float f77544e0;

    /* renamed from: f */
    public bo8 f77545f;

    /* renamed from: f0 */
    public boolean f77546f0;

    /* renamed from: g0 */
    public boolean f77547g0;

    /* renamed from: h */
    public float f77548h;

    /* renamed from: h0 */
    public float f77549h0;

    /* renamed from: i0 */
    public float f77550i0;

    /* renamed from: j0 */
    public float f77551j0;

    /* renamed from: k0 */
    public long f77552k0;

    /* renamed from: l0 */
    public float f77553l0;

    /* renamed from: m0 */
    public float f77554m0;

    /* renamed from: n */
    public float f77555n;

    /* renamed from: n0 */
    public VelocityTracker f77556n0;

    /* renamed from: o0 */
    public ur8 f77557o0;

    /* renamed from: r */
    public boolean f77558r;

    /* renamed from: s */
    public float f77559s;

    /* renamed from: w */
    public float f77560w;

    /* renamed from: x */
    public float f77561x;

    /* renamed from: y */
    public float f77562y;

    static {
        f77512p0 = Build.VERSION.SDK_INT >= 33;
        f77513q0 = 0.3839724354387525d;
        f77514r0 = new float[]{-24.0f, 16.0f, -8.0f, 28.0f, -16.0f, 6.0f};
        f77515s0 = new float[]{1.0f, 0.9f, 1.06f, 0.95f, 1.03f, 0.88f};
    }

    public vr8(Context context, int i, long j, jy5 jy5Var) {
        super(context);
        this.f77535a = f77512p0;
        this.f77543e = true;
        this.f77518G = new C1545sm(this, 0L, 350L, d03.f10810h);
        this.f77519H = 1.0f;
        this.f77521J = new ArrayList();
        this.f77522K = new ArrayList();
        this.f77523L = new HashSet();
        this.f77525N = new DecelerateInterpolator();
        this.f77526O = new LinearInterpolator();
        this.f77527P = new ArrayList();
        this.f77536a0 = 1.0f;
        this.f77554m0 = 1.0f;
        this.f77537b = i;
        this.f77539c = j;
        this.f77541d = jy5Var;
    }

    /* renamed from: a */
    public final void m28489a(Canvas canvas, boolean z) {
        if (this.f77531T) {
            canvas.save();
            canvas.clipRect(0.0f, 0.0f, getWidth(), this.f77516E);
            int i = 0;
            while (true) {
                ArrayList arrayList = this.f77527P;
                if (i >= arrayList.size()) {
                    break;
                }
                ur8 ur8Var = (ur8) arrayList.get(i);
                if ((ur8Var.f74112s >= 0.0f) == z && ur8Var.f74113t > 0.0f) {
                    float m25399a = ur8Var.f74108o.m25399a(0.1f) * ur8Var.f74111r;
                    float m16645M = AbstractC1097nl.m16645M(21.0f) * m25399a;
                    RectF rectF = ur8Var.f74107n;
                    float f = ur8Var.f74109p;
                    float f2 = ur8Var.f74110q;
                    rectF.set(f - m16645M, f2 - m16645M, f + m16645M, f2 + m16645M);
                    canvas.save();
                    canvas.translate(ur8Var.f74109p, ur8Var.f74110q);
                    canvas.scale(m25399a, m25399a);
                    if (ur8Var.f74104k == null || !canvas.isHardwareAccelerated()) {
                        Paint paint = ur8Var.f74103j;
                        if (paint != null) {
                            paint.setAlpha((int) (ur8Var.f74113t * 255.0f));
                            canvas.drawCircle(0.0f, 0.0f, AbstractC1097nl.m16645M(10.0f) + AbstractC1097nl.m16645M(21.0f), ur8Var.f74103j);
                        }
                    } else {
                        ur8Var.f74104k.setAlpha((int) (ur8Var.f74113t * 255.0f));
                        canvas.drawCircle(0.0f, 0.0f, AbstractC1097nl.m16645M(10.0f) + AbstractC1097nl.m16645M(21.0f), ur8Var.f74104k);
                    }
                    ur8Var.f74100g.m8046d();
                    ur8Var.f74100g.m8044b(canvas, gkb.m9639r1(0.9f, -1), ur8Var.f74113t);
                    if (ur8Var.f74105l != null) {
                        int m16645M2 = AbstractC1097nl.m16645M(26.0f);
                        int i2 = (-m16645M2) / 2;
                        int i3 = m16645M2 / 2;
                        ur8Var.f74105l.setBounds(i2, i2, i3, i3);
                        ur8Var.f74105l.setAlpha((int) (ur8Var.f74113t * 255.0f));
                        ur8Var.f74105l.draw(canvas);
                    }
                    canvas.restore();
                }
                i++;
            }
            canvas.restore();
            if (z) {
                return;
            }
            if (l46.m14612e(131072) || this.f77534W != 0.0f || this.f77547g0) {
                postInvalidateOnAnimation();
            }
        }
    }

    /* renamed from: b */
    public final boolean m28490b(float f, float f2) {
        return this.f77535a && this.f77543e && this.f77531T && getVisibility() == 0 && getAlpha() >= 1.0f && this.f77548h <= 0.0f && this.f77555n >= 1.0f && f2 <= this.f77516E && Math.abs(f - this.f77538b0) <= this.f77542d0 && Math.abs(f2 - this.f77540c0) <= this.f77544e0;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01f5 A[LOOP:4: B:78:0x01f1->B:80:0x01f5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0203  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m28491c() {
        TLRPC.EmojiStatus emojiStatus;
        boolean z;
        int i;
        vr8 vr8Var;
        ArrayList arrayList;
        int i2;
        int i3;
        ur8 ur8Var;
        ur8 ur8Var2;
        vr8 vr8Var2;
        if (!d97.m5125s1(this.f77537b).f11979n4.f60610W1.f19289f) {
            return;
        }
        this.f77524M = d97.m5125s1(this.f77537b).f11979n4.f60602U1.m16924f();
        this.f77521J.clear();
        this.f77521J.addAll(this.f77522K);
        this.f77522K.clear();
        this.f77523L.clear();
        long j = this.f77539c;
        int i4 = this.f77537b;
        if (j >= 0) {
            TLRPC.User m5272X1 = d97.m5125s1(i4).m5272X1(Long.valueOf(this.f77539c));
            if (m5272X1 != null) {
                emojiStatus = m5272X1.emoji_status;
            }
            emojiStatus = null;
        } else {
            TLRPC.User m5272X12 = d97.m5125s1(i4).m5272X1(Long.valueOf(-this.f77539c));
            if (m5272X12 != null) {
                emojiStatus = m5272X12.emoji_status;
            }
            emojiStatus = null;
        }
        if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
            this.f77523L.add(Long.valueOf(((TLRPC.TL_emojiStatusCollectible) emojiStatus).collectible_id));
        }
        gta m22121D = pta.m22117v(this.f77537b, false).m22121D(this.f77539c, true);
        this.f77520I = m22121D;
        if (m22121D != null) {
            for (int i5 = 0; i5 < this.f77520I.f24925l.size(); i5++) {
                TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) this.f77520I.f24925l.get(i5);
                if (!savedStarGift.unsaved && savedStarGift.pinned_to_top) {
                    TL_stars.StarGift starGift = savedStarGift.gift;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        ur8 ur8Var3 = new ur8(this, (TL_stars.TL_starGiftUnique) starGift);
                        if (!this.f77523L.contains(Long.valueOf(ur8Var3.f74094a))) {
                            this.f77522K.add(ur8Var3);
                            this.f77523L.add(Long.valueOf(ur8Var3.f74094a));
                        }
                    }
                }
            }
        }
        if (this.f77522K.size() == this.f77521J.size()) {
            for (int i6 = 0; i6 < this.f77522K.size(); i6++) {
                ur8 ur8Var4 = (ur8) this.f77522K.get(i6);
                ur8 ur8Var5 = (ur8) this.f77521J.get(i6);
                if (ur8Var5 == null) {
                    ur8Var4.getClass();
                } else if (ur8Var5.f74094a == ur8Var4.f74094a) {
                }
            }
            z = false;
            i = 0;
            while (i < this.f77522K.size()) {
                ur8 ur8Var6 = (ur8) this.f77522K.get(i);
                int i7 = 0;
                while (true) {
                    if (i7 >= this.f77521J.size()) {
                        ur8Var2 = null;
                        break;
                    } else {
                        if (((ur8) this.f77521J.get(i7)).f74094a == ur8Var6.f74094a) {
                            ur8Var2 = (ur8) this.f77521J.get(i7);
                            break;
                        }
                        i7++;
                    }
                }
                if (ur8Var2 != null) {
                    ur8Var6.getClass();
                    ur8Var6.f74102i = ur8Var2.f74102i;
                    ur8Var6.f74105l = ur8Var2.f74105l;
                    ur8Var6.f74103j = ur8Var2.f74103j;
                    ur8Var6.f74104k = ur8Var2.f74104k;
                    ur8Var6.f74106m = ur8Var2.f74106m;
                    ur8Var6.f74100g = ur8Var2.f74100g;
                    ur8Var6.f74101h = ur8Var2.f74101h;
                    vr8Var2 = this;
                } else {
                    float m16645M = AbstractC1097nl.m16645M(22.5f);
                    int i8 = ur8Var6.f74097d;
                    ur8Var6.f74102i = new RadialGradient(0.0f, 0.0f, m16645M, new int[]{i8, gkb.m9639r1(0.0f, i8)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                    Paint paint = new Paint(1);
                    ur8Var6.f74103j = paint;
                    paint.setShader(ur8Var6.f74102i);
                    if (this.f77535a) {
                        ur8Var6.f74104k = AbstractC1488r4.m23274b(AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(10.0f), ur8Var6.f74097d, ur8Var6.f74098e);
                    }
                    TLRPC.Document document = ur8Var6.f74095b;
                    int i9 = this.f77537b;
                    if (document != null) {
                        ur8Var6.f74105l = C0135cm.m4227l(i9, 0, document);
                    } else {
                        ur8Var6.f74105l = C0135cm.m4228m(i9, ur8Var6.f74096c, null, 0);
                    }
                    vr8Var2 = this;
                    C1545sm c1545sm = new C1545sm(vr8Var2, 0L, 320L, (Interpolator) null);
                    ur8Var6.f74106m = c1545sm;
                    c1545sm.m24800e(true, 0.0f);
                    if (vr8Var2.isAttachedToWindow()) {
                        ur8Var6.f74105l.m4233b(vr8Var2);
                    }
                }
                i++;
                this = vr8Var2;
            }
            vr8Var = this;
            arrayList = new ArrayList();
            for (i2 = 0; i2 < vr8Var.f77524M; i2 = xf4.m30576g(i2, i2, 1, arrayList)) {
            }
            for (i3 = 0; i3 < vr8Var.f77521J.size(); i3++) {
                ur8 ur8Var7 = (ur8) vr8Var.f77521J.get(i3);
                int i10 = 0;
                while (true) {
                    if (i10 >= vr8Var.f77522K.size()) {
                        ur8Var = null;
                        break;
                    } else {
                        if (((ur8) vr8Var.f77522K.get(i10)).f74094a == ur8Var7.f74094a) {
                            ur8Var = (ur8) vr8Var.f77522K.get(i10);
                            break;
                        }
                        i10++;
                    }
                }
                if (ur8Var == null) {
                    ur8Var7.f74105l.m4241o(vr8Var);
                    ur8Var7.f74105l = null;
                    ur8Var7.f74102i = null;
                } else {
                    arrayList.remove(Integer.valueOf(ur8Var7.f74101h));
                }
            }
            if (!arrayList.isEmpty()) {
                tb0 tb0Var = new tb0(arrayList);
                for (int i11 = 0; i11 < vr8Var.f77522K.size(); i11++) {
                    ur8 ur8Var8 = (ur8) vr8Var.f77522K.get(i11);
                    if (ur8Var8.f74101h == -1) {
                        ur8Var8.f74101h = ((Integer) tb0Var.m25637b()).intValue();
                    }
                }
            }
            if (z) {
                return;
            }
            vr8Var.invalidate();
            return;
        }
        z = true;
        i = 0;
        while (i < this.f77522K.size()) {
        }
        vr8Var = this;
        arrayList = new ArrayList();
        while (i2 < vr8Var.f77524M) {
        }
        while (i3 < vr8Var.f77521J.size()) {
        }
        if (!arrayList.isEmpty()) {
        }
        if (z) {
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90564J3 && ((Long) objArr[0]).longValue() == this.f77539c) {
            m28491c();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0540  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0585  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0558  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float m16645M;
        float m16645M2;
        float f2;
        float m18157l;
        float f3;
        LinearInterpolator linearInterpolator;
        DecelerateInterpolator decelerateInterpolator;
        ur8 ur8Var;
        float m16645M3;
        float m16645M4;
        float f4;
        boolean z;
        ArrayList arrayList;
        float f5;
        long j;
        float f6;
        float f7;
        double d;
        LinearInterpolator linearInterpolator2;
        bo8 bo8Var;
        vr8 vr8Var = this;
        boolean z2 = vr8Var.f77535a;
        LinearInterpolator linearInterpolator3 = vr8Var.f77526O;
        DecelerateInterpolator decelerateInterpolator2 = vr8Var.f77525N;
        ArrayList arrayList2 = vr8Var.f77522K;
        jy5 jy5Var = vr8Var.f77541d;
        if (!z2) {
            if (arrayList2.isEmpty() || vr8Var.f77548h >= 1.0f || vr8Var.f77555n <= 0.0f) {
                return;
            }
            float x = jy5Var.getX();
            float y = jy5Var.getY();
            float scaleX = jy5Var.getScaleX() * jy5Var.getWidth();
            float scaleY = jy5Var.getScaleY() * jy5Var.getHeight();
            float m16655O = AbstractC1097nl.m16655O(96.0f);
            float min = Math.min(x, (vr8Var.getWidth() - m16655O) / 2.0f);
            float m17866B = op2.m17866B(vr8Var.f77517F, m16655O, 2.0f, y);
            float max = Math.max(scaleX, m16655O);
            float max2 = Math.max(scaleY, m16655O);
            canvas.save();
            canvas.clipRect(0.0f, 0.0f, vr8Var.getWidth(), vr8Var.f77516E);
            float f8 = (max / 2.0f) + min;
            float f9 = (max2 / 2.0f) + m17866B;
            float f10 = (scaleX / 2.0f) + x;
            float f11 = (scaleY / 2.0f) + y;
            float f12 = vr8Var.f77516E;
            float f13 = f12 / vr8Var.f77517F;
            float m18157l2 = Utilities.m18157l((f12 - (C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m)) / AbstractC1097nl.m16645M(50.0f));
            int i = 0;
            while (i < arrayList2.size()) {
                ur8 ur8Var2 = (ur8) arrayList2.get(i);
                int i2 = i;
                float m24800e = ur8Var2.f74106m.m24800e(false, 1.0f);
                float m16687U1 = AbstractC1097nl.m16687U1(0.5f, 1.0f, m24800e);
                float f14 = f9;
                float m30594y = xf4.m30594y(1.0f, vr8Var.f77559s, (1.0f - vr8Var.f77548h) * m24800e, m18157l2);
                int i3 = ur8Var2.f74101h;
                if (i3 != 0) {
                    if (i3 != 1) {
                        f2 = 0.9f;
                        if (i3 == 2) {
                            f = m18157l2;
                            m16645M = ((f8 * 2.0f) / 3.0f) - (AbstractC1097nl.m16645M(12.0f) * f13);
                            m16645M4 = (m17866B + max2) - AbstractC1097nl.m16645M(16.0f);
                        } else if (i3 == 3) {
                            f = m18157l2;
                            m16645M = (AbstractC1097nl.m16645M(20.0f) * f13) + (1.5f * f8);
                            m16645M2 = f14 - AbstractC1097nl.m16645M(13.0f);
                        } else if (i3 != 4) {
                            m16645M = (AbstractC1097nl.m16645M(12.0f) * f13) + ((f8 * 4.0f) / 3.0f);
                            f = m18157l2;
                            m16645M3 = (m17866B + max2) - AbstractC1097nl.m16645M(16.0f);
                        } else {
                            f = m18157l2;
                            m16645M = (AbstractC1097nl.m16645M(12.0f) * f13) + ((f8 * 4.0f) / 3.0f);
                            m16645M4 = m17866B - AbstractC1097nl.m16645M(4.0f);
                        }
                        m16645M2 = m16645M4;
                        float min2 = (!vr8Var.f77558r || m24800e >= 1.0f) ? vr8Var.f77555n : Math.min(m24800e, vr8Var.f77555n);
                        float f15 = f2 * 0.2f;
                        m18157l = min2 >= 1.0f - f15 ? 1.0f : Utilities.m18157l(((min2 - 0.32000002f) + f15) / 0.67999995f);
                        if (m18157l < 1.0f) {
                            m16645M = AbstractC1097nl.m16687U1(f10, m16645M, decelerateInterpolator2.getInterpolation(m18157l));
                            m16645M2 = AbstractC1097nl.m16687U1(f11, m16645M2, linearInterpolator3.getInterpolation(m18157l));
                            f3 = 2.0f;
                            m16687U1 = AbstractC1097nl.m16687U1(m16687U1 / 2.0f, m16687U1, m18157l);
                        } else {
                            f3 = 2.0f;
                        }
                        if (m30594y <= 0.0f) {
                            linearInterpolator = linearInterpolator3;
                            decelerateInterpolator = decelerateInterpolator2;
                        } else {
                            float m16645M5 = AbstractC1097nl.m16645M(45.0f);
                            float f16 = m16687U1;
                            float f17 = m16645M5 / f3;
                            linearInterpolator = linearInterpolator3;
                            decelerateInterpolator = decelerateInterpolator2;
                            ur8Var2.f74107n.set(m16645M - f17, m16645M2 - f17, m16645M + f17, m16645M2 + f17);
                            canvas.save();
                            canvas.translate(m16645M, m16645M2);
                            canvas.rotate(0.0f);
                            float m25399a = ur8Var2.f74108o.m25399a(0.1f) * f16;
                            canvas.scale(m25399a, m25399a);
                            ur8Var2.f74100g.m8046d();
                            ur8Var2.f74100g.m8044b(canvas, ur8Var2.f74097d, m30594y);
                            Paint paint = ur8Var2.f74103j;
                            if (paint != null) {
                                paint.setAlpha((int) (m30594y * 255.0f * 1.0f));
                                float f18 = (-m16645M5) / 2.0f;
                                ur8Var = ur8Var2;
                                canvas.drawRect(f18, f18, f17, f17, ur8Var2.f74103j);
                            } else {
                                ur8Var = ur8Var2;
                            }
                            if (ur8Var.f74105l != null) {
                                int m16645M6 = AbstractC1097nl.m16645M(24.0f);
                                int i4 = (-m16645M6) / 2;
                                int i5 = m16645M6 / 2;
                                ur8Var.f74105l.setBounds(i4, i4, i5, i5);
                                ur8Var.f74105l.setAlpha((int) (m30594y * 255.0f));
                                ur8Var.f74105l.draw(canvas);
                            }
                            canvas.restore();
                        }
                        i = i2 + 1;
                        vr8Var = this;
                        f9 = f14;
                        linearInterpolator3 = linearInterpolator;
                        decelerateInterpolator2 = decelerateInterpolator;
                        m18157l2 = f;
                    } else {
                        f = m18157l2;
                        m16645M = ((f8 * 2.0f) / 3.0f) - (AbstractC1097nl.m16645M(6.0f) * f13);
                        m16645M3 = m17866B - AbstractC1097nl.m16645M(4.0f);
                    }
                    m16645M2 = m16645M3;
                    f2 = 0.0f;
                    if (vr8Var.f77558r) {
                    }
                    float f152 = f2 * 0.2f;
                    if (min2 >= 1.0f - f152) {
                    }
                    if (m18157l < 1.0f) {
                    }
                    if (m30594y <= 0.0f) {
                    }
                    i = i2 + 1;
                    vr8Var = this;
                    f9 = f14;
                    linearInterpolator3 = linearInterpolator;
                    decelerateInterpolator2 = decelerateInterpolator;
                    m18157l2 = f;
                } else {
                    f = m18157l2;
                    m16645M = (f8 / 2.0f) - (AbstractC1097nl.m16645M(20.0f) * f13);
                    m16645M2 = f14 - AbstractC1097nl.m16645M(13.0f);
                }
                f2 = 1.6f;
                if (vr8Var.f77558r) {
                }
                float f1522 = f2 * 0.2f;
                if (min2 >= 1.0f - f1522) {
                }
                if (m18157l < 1.0f) {
                }
                if (m30594y <= 0.0f) {
                }
                i = i2 + 1;
                vr8Var = this;
                f9 = f14;
                linearInterpolator3 = linearInterpolator;
                decelerateInterpolator2 = decelerateInterpolator;
                m18157l2 = f;
            }
            canvas.restore();
            return;
        }
        ArrayList arrayList3 = vr8Var.f77527P;
        arrayList3.clear();
        if (arrayList2.isEmpty()) {
            f4 = 50.0f;
        } else {
            f4 = 50.0f;
            if (vr8Var.f77548h < 1.0f && vr8Var.f77555n > 0.0f) {
                z = true;
                vr8Var.f77531T = z;
                if (z) {
                    float x2 = jy5Var.getX();
                    float y2 = jy5Var.getY();
                    float width = jy5Var.getWidth() * jy5Var.getScaleX();
                    float scaleY2 = jy5Var.getScaleY() * jy5Var.getHeight();
                    float m16655O2 = AbstractC1097nl.m16655O(96.0f);
                    float min3 = Math.min(x2, (vr8Var.getWidth() - m16655O2) / 2.0f);
                    float m17866B2 = op2.m17866B(vr8Var.f77517F, m16655O2, 2.0f, y2);
                    float max3 = Math.max(width, m16655O2) / 2.0f;
                    float f19 = min3 + max3;
                    float max4 = (Math.max(scaleY2, m16655O2) / 2.0f) + m17866B2;
                    float f20 = width / 2.0f;
                    float f21 = x2 + f20;
                    float f22 = (scaleY2 / 2.0f) + y2;
                    vr8Var.f77528Q = f21;
                    vr8Var.f77529R = f22;
                    vr8Var.f77530S = f20;
                    float min4 = Math.min(2.5f * max3, ((vr8Var.getWidth() / 2.0f) - (AbstractC1097nl.m16645M(21.0f) * 1.24f)) - AbstractC1097nl.m16645M(8.0f));
                    boolean m14612e = l46.m14612e(131072);
                    long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                    LinearInterpolator linearInterpolator4 = linearInterpolator3;
                    long j2 = vr8Var.f77533V;
                    if (j2 == 0) {
                        d = m14612e ? ((currentAnimationTimeMillis % 26000) * 6.283185307179586d) / 26000.0d : 0.0d;
                        vr8Var.f77532U = d;
                        vr8Var.f77533V = currentAnimationTimeMillis;
                        arrayList = arrayList3;
                        f5 = min4;
                    } else {
                        arrayList = arrayList3;
                        long max5 = Math.max(0L, Math.min(currentAnimationTimeMillis - j2, 100L));
                        vr8Var.f77533V = currentAnimationTimeMillis;
                        if (vr8Var.f77547g0 || max5 <= 0) {
                            f5 = min4;
                            j = 0;
                            f6 = 2.4166098E-4f;
                        } else {
                            if (vr8Var.f77534W != 0.0f) {
                                j = 0;
                                float exp = (float) Math.exp((-max5) / 1700.0f);
                                double d2 = vr8Var.f77532U;
                                f6 = 2.4166098E-4f;
                                float f23 = vr8Var.f77534W;
                                f5 = min4;
                                vr8Var.f77532U = d2 + ((1.0f - exp) * 1700.0f * f23);
                                float f24 = f23 * exp;
                                vr8Var.f77534W = f24;
                                if (Math.abs(f24) < 1.2083049E-6f) {
                                    vr8Var.f77534W = 0.0f;
                                }
                            } else {
                                f5 = min4;
                                j = 0;
                                f6 = 2.4166098E-4f;
                            }
                            if (m14612e) {
                                vr8Var.f77532U += max5 * f6;
                            }
                        }
                        vr8Var.f77532U %= 6.283185307179586d;
                        if (vr8Var.f77547g0 && max5 > j && currentAnimationTimeMillis - vr8Var.f77552k0 > 40) {
                            vr8Var.f77553l0 *= (float) Math.exp((-max5) / 80.0f);
                        }
                        if (vr8Var.f77547g0) {
                            f7 = vr8Var.f77553l0;
                        } else {
                            f7 = (m14612e ? f6 : 0.0f) + vr8Var.f77534W;
                        }
                        float max6 = 1.0f / ((Math.max(0.0f, (Math.abs(f7) / f6) - 1.0f) * 0.35f) + 1.0f);
                        if (max5 > j) {
                            float f25 = vr8Var.f77554m0;
                            vr8Var.f77554m0 = xf4.m30595z(1.0f, (float) Math.exp((-max5) / 220.0f), max6 - f25, f25);
                        }
                        if (Math.abs(vr8Var.f77554m0 - max6) > 0.001f) {
                            vr8Var.postInvalidateOnAnimation();
                        } else {
                            vr8Var.f77554m0 = max6;
                        }
                        d = vr8Var.f77532U;
                    }
                    double d3 = f77513q0;
                    float f26 = 0.24f;
                    vr8Var.f77536a0 = f5 / (1.0f - (((float) Math.cos(d3)) * 0.24f));
                    vr8Var.f77538b0 = f19;
                    vr8Var.f77540c0 = max4 + AbstractC1097nl.m16645M(4.0f);
                    vr8Var.f77544e0 = 0.0f;
                    vr8Var.f77542d0 = 0.0f;
                    float m18157l3 = Utilities.m18157l((vr8Var.f77516E - (C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m)) / AbstractC1097nl.m16645M(f4));
                    int max7 = Math.max(vr8Var.f77524M, 1);
                    int i6 = 0;
                    while (i6 < arrayList2.size()) {
                        ur8 ur8Var3 = (ur8) arrayList2.get(i6);
                        float f27 = f26;
                        int max8 = Math.max(ur8Var3.f74101h, 0);
                        double d4 = d3;
                        float m24800e2 = ur8Var3.f74106m.m24800e(false, 1.0f);
                        float[] fArr = f77515s0;
                        float f28 = fArr[max8 % fArr.length] * f5;
                        double d5 = d;
                        double d6 = ((max8 * 6.283185307179586d) / max7) + d5;
                        float cos = ((float) Math.cos(d6)) * f28;
                        float sin = ((float) Math.sin(d6)) * f28;
                        float cos2 = (((float) Math.cos(d4)) * sin) / f28;
                        float f29 = 1.0f / (1.0f - (cos2 * f27));
                        float f30 = cos * f29;
                        int i7 = max7;
                        float sin2 = ((float) Math.sin(d4)) * sin * f29;
                        float[] fArr2 = f77514r0;
                        double radians = Math.toRadians(fArr2[max8 % fArr2.length]);
                        float cos3 = 1.0f / (1.0f - (((float) Math.cos(d4)) * f27));
                        float f31 = f28 * cos3;
                        float sin3 = ((float) Math.sin(d4)) * f28 * cos3;
                        float m16645M7 = (AbstractC1097nl.m16645M(21.0f) * cos3) + AbstractC1097nl.m16645M(8.0f);
                        float cos4 = (float) Math.cos(radians);
                        float sin4 = (float) Math.sin(radians);
                        int i8 = i6;
                        ArrayList arrayList4 = arrayList2;
                        vr8Var.f77542d0 = Math.max(vr8Var.f77542d0, ((float) Math.hypot(f31 * cos4, sin3 * sin4)) + m16645M7);
                        vr8Var.f77544e0 = Math.max(vr8Var.f77544e0, ((float) Math.hypot(sin4 * f31, sin3 * cos4)) + m16645M7);
                        double d7 = radians * vr8Var.f77554m0;
                        float cos5 = (float) Math.cos(d7);
                        float sin5 = (float) Math.sin(d7);
                        float f32 = ((f30 * cos5) + f19) - (sin2 * sin5);
                        float m16645M8 = (cos5 * sin2) + (sin5 * f30) + max4 + AbstractC1097nl.m16645M(4.0f);
                        float m16687U12 = AbstractC1097nl.m16687U1(0.5f, 1.0f, m24800e2) * f29;
                        float min5 = (vr8Var.f77558r || m24800e2 >= 1.0f) ? vr8Var.f77555n : Math.min(m24800e2, vr8Var.f77555n);
                        float f33 = (max8 % 3) * 0.8f * 0.2f;
                        float m18157l4 = min5 >= 1.0f - f33 ? 1.0f : Utilities.m18157l(((min5 - 0.32f) + f33) / 0.68f);
                        if (m18157l4 < 1.0f) {
                            f32 = AbstractC1097nl.m16687U1(f21, f32, decelerateInterpolator2.getInterpolation(m18157l4));
                            linearInterpolator2 = linearInterpolator4;
                            m16645M8 = AbstractC1097nl.m16687U1(f22, m16645M8, linearInterpolator2.getInterpolation(m18157l4));
                            m16687U12 = AbstractC1097nl.m16687U1(m16687U12 / 2.0f, m16687U12, m18157l4);
                        } else {
                            linearInterpolator2 = linearInterpolator4;
                        }
                        ur8Var3.f74109p = f32;
                        ur8Var3.f74110q = m16645M8;
                        ur8Var3.f74111r = m16687U12;
                        ur8Var3.f74112s = cos2;
                        ur8Var3.f74113t = AbstractC1097nl.m16687U1(0.75f, 1.0f, (cos2 + 1.0f) / 2.0f) * xf4.m30594y(1.0f, vr8Var.f77559s, (1.0f - vr8Var.f77548h) * m24800e2, m18157l3);
                        arrayList.add(ur8Var3);
                        i6 = i8 + 1;
                        linearInterpolator4 = linearInterpolator2;
                        f26 = f27;
                        max7 = i7;
                        d3 = d4;
                        d = d5;
                        arrayList2 = arrayList4;
                    }
                    Collections.sort(arrayList, new iw7((byte) 8));
                }
                vr8Var.m28489a(canvas, false);
                bo8Var = vr8Var.f77545f;
                if (bo8Var == null) {
                    bo8Var.invalidate();
                    return;
                }
                return;
            }
        }
        z = false;
        vr8Var.f77531T = z;
        if (z) {
        }
        vr8Var.m28489a(canvas, false);
        bo8Var = vr8Var.f77545f;
        if (bo8Var == null) {
        }
    }

    public View getFrontLayer() {
        if (!this.f77535a) {
            return null;
        }
        bo8 bo8Var = this.f77545f;
        if (bo8Var != null) {
            return bo8Var;
        }
        bo8 bo8Var2 = new bo8((byte) 1, getContext(), this);
        this.f77545f = bo8Var2;
        return bo8Var2;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        bo8 bo8Var = this.f77545f;
        if (bo8Var != null) {
            bo8Var.invalidate();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32464f(this.f77537b).m32467b(this, zk7.f90564J3);
        ArrayList arrayList = this.f77522K;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ur8) obj).f74105l.m4233b(this);
        }
        m28491c();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f77537b).m32476n(this, zk7.f90564J3);
        ArrayList arrayList = this.f77522K;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ur8) obj).f74105l.m4241o(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00d8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0082  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ur8 ur8Var;
        ur8 ur8Var2;
        if (this.f77543e) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            if (this.f77535a) {
                ArrayList arrayList = this.f77527P;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ur8Var = (ur8) arrayList.get(size);
                    if (ur8Var.f74113t > 0.0f && ur8Var.f74107n.contains(x, y) && (ur8Var.f74112s >= 0.0f || Math.hypot(x - this.f77528Q, y - this.f77529R) >= this.f77530S)) {
                        break;
                    }
                }
                ur8Var = null;
                if (motionEvent.getAction() != 0) {
                    this.f77557o0 = ur8Var;
                    if (ur8Var != null) {
                        ur8Var.f74108o.m25400c(true);
                    }
                } else if (motionEvent.getAction() == 2) {
                    ur8 ur8Var3 = this.f77557o0;
                    if (ur8Var3 != ur8Var && ur8Var3 != null) {
                        ur8Var3.f74108o.m25400c(false);
                        this.f77557o0 = null;
                    }
                } else if (motionEvent.getAction() == 1) {
                    ur8 ur8Var4 = this.f77557o0;
                    if (ur8Var4 != null) {
                        kx0.m14490u(getContext(), "https://t.me/nft/" + ur8Var4.f74099f);
                        this.f77557o0.f74108o.m25400c(false);
                        this.f77557o0 = null;
                    }
                } else if (motionEvent.getAction() == 3 && (ur8Var2 = this.f77557o0) != null) {
                    ur8Var2.f74108o.m25400c(false);
                    this.f77557o0 = null;
                }
                if (this.f77557o0 == null) {
                    return true;
                }
            } else {
                int i = 0;
                while (true) {
                    ArrayList arrayList2 = this.f77522K;
                    if (i >= arrayList2.size()) {
                        break;
                    }
                    if (((ur8) arrayList2.get(i)).f74107n.contains(x, y)) {
                        ur8Var = (ur8) arrayList2.get(i);
                        break;
                    }
                    i++;
                }
                ur8Var = null;
                if (motionEvent.getAction() != 0) {
                }
                if (this.f77557o0 == null) {
                }
            }
        }
        return false;
    }

    public void setActionBarActionMode(float f) {
        this.f77559s = f;
        invalidate();
    }

    public void setActive(boolean z) {
        this.f77543e = z;
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
        bo8 bo8Var = this.f77545f;
        if (bo8Var != null) {
            bo8Var.invalidate();
        }
    }

    public void setBubbles(boolean z) {
        this.f77535a = f77512p0 && z;
    }

    public void setExpandCoords(float f) {
        this.f77516E = f;
        invalidate();
    }

    public void setExpandProgress(float f) {
        if (this.f77548h != f) {
            this.f77548h = f;
            invalidate();
        }
    }

    public void setProgressToStoriesInsets(float f) {
        if (this.f77519H == f) {
            return;
        }
        this.f77519H = f;
        invalidate();
    }
}
