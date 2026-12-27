package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b18 extends View implements zjb {

    /* renamed from: E */
    public boolean f4211E;

    /* renamed from: F */
    public int f4212F;

    /* renamed from: a */
    public final int f4213a;

    /* renamed from: b */
    public final boolean f4214b;

    /* renamed from: c */
    public final boolean f4215c;

    /* renamed from: d */
    public final ckb f4216d;

    /* renamed from: e */
    public final Drawable f4217e;

    /* renamed from: f */
    public final xgb f4218f;

    /* renamed from: h */
    public final C1088nc f4219h;

    /* renamed from: n */
    public final Paint f4220n;

    /* renamed from: r */
    public xgb f4221r;

    /* renamed from: s */
    public int f4222s;

    /* renamed from: w */
    public boolean f4223w;

    /* renamed from: x */
    public s18 f4224x;

    /* renamed from: y */
    public s18 f4225y;

    public b18(int i, long j, ckb ckbVar, Context context) {
        super(context);
        int i2;
        this.f4220n = new Paint(1);
        this.f4222s = -1;
        d97 m5125s1 = d97.m5125s1(i);
        C1474qr c1474qr = m5125s1.f11979n4;
        TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(-j));
        this.f4213a = i;
        boolean z = j < 0;
        this.f4214b = z;
        boolean z2 = z && !ha2.m10349V(m5212M0);
        this.f4215c = z2;
        this.f4216d = ckbVar;
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.menu_edit_appearance);
        this.f4217e = m22203f;
        elb.m6722w(this, m22203f, gkb.f24052q6, ckbVar, PorterDuff.Mode.SRC_IN);
        String m24195M0 = s76.m24195M0(z ? z2 ? 2131752520 : 2131752525 : 2131752504, null);
        if (z && !z2 && d97.m5125s1(i).f11894a4.getInt("boostingappearance", 0) < 3) {
            u87 u87Var = m5125s1.f11779H3;
            int i3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            if (u87Var != null) {
                int min = Math.min(ConnectionsManager.DEFAULT_DATACENTER_ID, u87Var.m26433e(false));
                int max = Math.max(0, m5125s1.f11779H3.m26433e(false));
                int min2 = Math.min(min, m5125s1.f11779H3.m26434f());
                int max2 = Math.max(max, m5125s1.f11779H3.m26434f());
                i3 = min2;
                i2 = max2;
            } else {
                i2 = 0;
            }
            np2 np2Var = c1474qr.f60657g2;
            np2 np2Var2 = c1474qr.f60712r2;
            np2 np2Var3 = c1474qr.f60707q2;
            np2 np2Var4 = c1474qr.f60667i2;
            np2 np2Var5 = c1474qr.f60662h2;
            int min3 = Math.min(i3, np2Var.m16924f());
            int min4 = Math.min(i2, c1474qr.f60657g2.m16924f());
            u87 u87Var2 = m5125s1.f11785I3;
            if (u87Var2 != null) {
                int min5 = Math.min(min3, u87Var2.m26433e(false));
                int max3 = Math.max(min4, m5125s1.f11785I3.m26433e(false));
                min3 = Math.min(min5, m5125s1.f11785I3.m26434f());
                min4 = Math.max(max3, m5125s1.f11785I3.m26434f());
            }
            int min6 = Math.min(min3, np2Var5.m16924f());
            int max4 = Math.max(min4, np2Var5.m16924f());
            int min7 = Math.min(min6, np2Var4.m16924f());
            int max5 = Math.max(max4, np2Var4.m16924f());
            int min8 = Math.min(min7, np2Var3.m16924f());
            int max6 = Math.max(max5, np2Var3.m16924f());
            int min9 = Math.min(min8, np2Var2.m16924f());
            int max7 = Math.max(max6, np2Var2.m16924f());
            int i4 = m5212M0 != null ? m5212M0.level : 0;
            if (i4 < max7) {
                this.f4219h = new C1088nc(Math.max(i4, min9), ckbVar, context, true);
            }
        }
        setContentDescription(m24195M0);
        this.f4218f = new xgb(m24195M0, 16.0f, null);
        updateColors();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int m16645M = AbstractC1097nl.m16645M(64.0f) / 2;
        if (s76.f65639a0) {
            m16645M = getMeasuredWidth() - m16645M;
        }
        Drawable drawable = this.f4217e;
        om3.m17841d(drawable, m16645M, getMeasuredHeight() / 2.0f, 17);
        drawable.draw(canvas);
        int measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16645M(171.0f);
        C1088nc c1088nc = this.f4219h;
        int m16645M2 = c1088nc != null ? AbstractC1097nl.m16645M(8.0f) + c1088nc.getIntrinsicWidth() : 0;
        xgb xgbVar = this.f4218f;
        xgbVar.f83772p = measuredWidth - m16645M2;
        float measuredWidth2 = s76.f65639a0 ? (getMeasuredWidth() - xgbVar.m30627j()) - AbstractC1097nl.m16645M(71.0f) : AbstractC1097nl.m16645M(71.0f);
        xgbVar.m30622e(canvas, measuredWidth2, getMeasuredHeight() / 2.0f);
        if (c1088nc != null) {
            int m30627j = (int) (xgbVar.m30627j() + measuredWidth2 + AbstractC1097nl.m16645M(6.0f));
            c1088nc.setBounds(m30627j, 0, m30627j, getHeight());
            c1088nc.draw(canvas);
        }
        ckb ckbVar = this.f4216d;
        boolean z = this.f4215c;
        if (z && this.f4225y != null) {
            int m16645M3 = s76.f65639a0 ? AbstractC1097nl.m16645M(58.0f) : getMeasuredWidth() - AbstractC1097nl.m16645M(24.0f);
            this.f4225y.setBounds(m16645M3 - AbstractC1097nl.m16645M(11.0f), bi8.m2809E(11.0f, getMeasuredHeight(), 2), m16645M3, (AbstractC1097nl.m16645M(11.0f) + getMeasuredHeight()) / 2);
            this.f4225y.m24074f(AbstractC1097nl.m16655O(3.0f), gkb.m9653w0(gkb.f23741d6, ckbVar));
            this.f4225y.draw(canvas);
        } else if (this.f4224x != null && this.f4225y != null) {
            int m16645M4 = s76.f65639a0 ? AbstractC1097nl.m16645M(58.0f) : getMeasuredWidth() - AbstractC1097nl.m16645M(24.0f);
            this.f4225y.setBounds(m16645M4 - AbstractC1097nl.m16645M(11.0f), bi8.m2809E(11.0f, getMeasuredHeight(), 2), m16645M4, (AbstractC1097nl.m16645M(11.0f) + getMeasuredHeight()) / 2);
            s18 s18Var = this.f4225y;
            float m16655O = AbstractC1097nl.m16655O(3.0f);
            int i = gkb.f23741d6;
            s18Var.m24074f(m16655O, gkb.m9653w0(i, ckbVar));
            this.f4225y.draw(canvas);
            int m16645M5 = m16645M4 - AbstractC1097nl.m16645M(18.0f);
            this.f4224x.setBounds(m16645M5 - AbstractC1097nl.m16645M(11.0f), bi8.m2809E(11.0f, getMeasuredHeight(), 2), m16645M5, (AbstractC1097nl.m16645M(11.0f) + getMeasuredHeight()) / 2);
            this.f4224x.m24074f(AbstractC1097nl.m16655O(3.0f), gkb.m9653w0(i, ckbVar));
            this.f4224x.draw(canvas);
        } else if (this.f4221r != null && !z) {
            float measuredWidth3 = (int) ((getMeasuredWidth() - AbstractC1097nl.m16645M(116.0f)) - Math.min(xgbVar.m30627j() + (c1088nc == null ? 0 : AbstractC1097nl.m16645M(12.0f) + c1088nc.getIntrinsicWidth()), getMeasuredWidth() - AbstractC1097nl.m16645M(164.0f)));
            int min = (int) Math.min(this.f4221r.m30627j(), measuredWidth3);
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(s76.f65639a0 ? AbstractC1097nl.m16645M(15.0f) : ws6.m29766x(33.0f, getMeasuredWidth(), min), (getMeasuredHeight() - AbstractC1097nl.m16645M(22.0f)) / 2.0f, s76.f65639a0 ? AbstractC1097nl.m16645M(33.0f) + min : getMeasuredWidth() - AbstractC1097nl.m16645M(15.0f), (AbstractC1097nl.m16645M(22.0f) + getMeasuredHeight()) / 2.0f);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), this.f4220n);
            xgb xgbVar2 = this.f4221r;
            xgbVar2.f83772p = measuredWidth3;
            xgbVar2.m30622e(canvas, s76.f65639a0 ? AbstractC1097nl.m16645M(24.0f) : ws6.m29766x(24.0f, getMeasuredWidth(), min), getMeasuredHeight() / 2.0f);
        }
        if (this.f4223w) {
            Paint mo2988e = ckbVar != null ? ckbVar.mo2988e("paintDivider") : null;
            if (mo2988e == null) {
                mo2988e = gkb.f23878j0;
            }
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(71.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(71.0f) : 0), getMeasuredHeight() - 1, mo2988e);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f) + (this.f4223w ? 1 : 0), TLObject.FLAG_30));
    }

    public void set(TLRPC.User user) {
        s18 s18Var;
        int m9653w0;
        ArrayList<Integer> arrayList;
        if (user == null) {
            return;
        }
        String str = user.first_name;
        String trim = str == null ? "" : str.trim();
        int indexOf = trim.indexOf(" ");
        if (indexOf > 0) {
            trim = trim.substring(0, indexOf);
        }
        this.f4221r = new xgb(xq3.m30930m(trim, gkb.f24000o2.getFontMetricsInt(), false, null, 0), 13.0f, AbstractC1097nl.m16785o());
        s18 s18Var2 = this.f4224x;
        if (s18Var2 != null) {
            s18Var2.m24073e(null);
        }
        TLRPC.EmojiStatus emojiStatus = user.emoji_status;
        boolean z = emojiStatus instanceof TLRPC.TL_emojiStatusCollectible;
        int i = this.f4213a;
        if (z) {
            TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
            int i2 = s18.f65178j;
            int i3 = tL_emojiStatusCollectible.center_color | (-16777216);
            s18Var = new s18(i3, i3, i3, tL_emojiStatusCollectible.document_id);
            this.f4224x = s18Var;
        } else {
            if (r7c.m23389n(user) >= 0) {
                s18 m24071c = s18.m24071c(i, r7c.m23389n(user));
                m24071c.f65179a = AbstractC1097nl.m16645M(11.0f);
                m24071c.m24072d();
                s18Var = m24071c;
            } else {
                s18Var = null;
            }
            this.f4224x = s18Var;
        }
        if (s18Var != null) {
            s18Var.m24073e(this);
        }
        TLRPC.PeerColor peerColor = user.color;
        boolean z2 = peerColor instanceof TLRPC.TL_peerColorCollectible;
        Paint paint = this.f4220n;
        ckb ckbVar = this.f4216d;
        if (z2) {
            TLRPC.TL_peerColorCollectible tL_peerColorCollectible = (TLRPC.TL_peerColorCollectible) peerColor;
            boolean mo2985b = ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
            int i4 = (!mo2985b || (tL_peerColorCollectible.flags & 1) == 0) ? tL_peerColorCollectible.accent_color : tL_peerColorCollectible.dark_accent_color;
            if (!mo2985b || (arrayList = tL_peerColorCollectible.dark_colors) == null) {
                arrayList = tL_peerColorCollectible.colors;
            }
            int intValue = arrayList.get(0).intValue() | (-16777216);
            int intValue2 = arrayList.size() >= 2 ? arrayList.get(1).intValue() | (-16777216) : intValue;
            int intValue3 = arrayList.size() >= 3 ? arrayList.get(2).intValue() | (-16777216) : intValue;
            this.f4221r.m30630m(i4);
            paint.setColor(gkb.m9639r1(0.1f, i4));
            s18 s18Var3 = new s18(intValue, intValue2, intValue3, tL_peerColorCollectible.gift_emoji_id);
            s18Var3.f65179a = AbstractC1097nl.m16645M(11.0f);
            s18Var3.m24072d();
            this.f4225y = s18Var3;
            s18Var3.m24073e(this);
            return;
        }
        int m23381f = r7c.m23381f(user);
        if (m23381f < 7) {
            int i5 = gkb.f24078r8[m23381f];
            this.f4222s = i5;
            m9653w0 = gkb.m9653w0(i5, ckbVar);
        } else {
            u87 u87Var = d97.m5125s1(e7c.f14729t0).f11779H3;
            t87 m26432d = u87Var != null ? u87Var.m26432d(m23381f) : null;
            if (m26432d != null) {
                this.f4222s = -1;
                m9653w0 = m26432d.m25589f();
            } else {
                int i6 = gkb.f24078r8[0];
                this.f4222s = i6;
                m9653w0 = gkb.m9653w0(i6, ckbVar);
            }
        }
        this.f4221r.m30630m(m9653w0);
        paint.setColor(gkb.m9639r1(0.1f, m9653w0));
        s18 m24069a = s18.m24069a(i, m23381f);
        m24069a.f65179a = AbstractC1097nl.m16645M(11.0f);
        m24069a.m24072d();
        this.f4225y = m24069a;
    }

    @Override // p000.zjb
    public final void updateColors() {
        Paint paint;
        int i;
        boolean z = this.f4214b;
        int i2 = z ? gkb.f23956m6 : gkb.f24052q6;
        ckb ckbVar = this.f4216d;
        int m9653w0 = gkb.m9653w0(i2, ckbVar);
        if (!this.f4211E || this.f4212F != m9653w0) {
            this.f4211E = true;
            this.f4212F = m9653w0;
            this.f4217e.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.SRC_IN));
        }
        this.f4218f.m30630m(gkb.m9653w0(z ? gkb.f23207G6 : gkb.f24052q6, ckbVar));
        if (this.f4221r == null || (paint = this.f4220n) == null || (i = this.f4222s) == -1) {
            return;
        }
        int m9653w02 = gkb.m9653w0(i, ckbVar);
        this.f4221r.m30630m(m9653w02);
        paint.setColor(gkb.m9639r1(0.1f, m9653w02));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
