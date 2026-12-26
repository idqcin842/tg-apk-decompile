package defpackage;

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
    public boolean E;
    public int F;
    public final int a;
    public final boolean b;
    public final boolean c;
    public final ckb d;
    public final Drawable e;
    public final xgb f;
    public final nc h;
    public final Paint n;
    public xgb r;
    public int s;
    public boolean w;
    public s18 x;
    public s18 y;

    public b18(int i, long j, ckb ckbVar, Context context) {
        super(context);
        int i2;
        this.n = new Paint(1);
        this.s = -1;
        d97 s1 = d97.s1(i);
        qr qrVar = s1.n4;
        TLRPC.Chat M0 = s1.M0(Long.valueOf(-j));
        this.a = i;
        boolean z = j < 0;
        this.b = z;
        boolean z2 = z && !ha2.V(M0);
        this.c = z2;
        this.d = ckbVar;
        Drawable f = pw.f(context, R.drawable.menu_edit_appearance);
        this.e = f;
        elb.w(this, f, gkb.q6, ckbVar, PorterDuff.Mode.SRC_IN);
        String M02 = s76.M0(z ? z2 ? 2131752520 : 2131752525 : 2131752504, null);
        if (z && !z2 && d97.s1(i).a4.getInt("boostingappearance", 0) < 3) {
            u87 u87Var = s1.H3;
            int i3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            if (u87Var != null) {
                int min = Math.min(ConnectionsManager.DEFAULT_DATACENTER_ID, u87Var.e(false));
                int max = Math.max(0, s1.H3.e(false));
                int min2 = Math.min(min, s1.H3.f());
                int max2 = Math.max(max, s1.H3.f());
                i3 = min2;
                i2 = max2;
            } else {
                i2 = 0;
            }
            np2 np2Var = qrVar.g2;
            np2 np2Var2 = qrVar.r2;
            np2 np2Var3 = qrVar.q2;
            np2 np2Var4 = qrVar.i2;
            np2 np2Var5 = qrVar.h2;
            int min3 = Math.min(i3, np2Var.f());
            int min4 = Math.min(i2, qrVar.g2.f());
            u87 u87Var2 = s1.I3;
            if (u87Var2 != null) {
                int min5 = Math.min(min3, u87Var2.e(false));
                int max3 = Math.max(min4, s1.I3.e(false));
                min3 = Math.min(min5, s1.I3.f());
                min4 = Math.max(max3, s1.I3.f());
            }
            int min6 = Math.min(min3, np2Var5.f());
            int max4 = Math.max(min4, np2Var5.f());
            int min7 = Math.min(min6, np2Var4.f());
            int max5 = Math.max(max4, np2Var4.f());
            int min8 = Math.min(min7, np2Var3.f());
            int max6 = Math.max(max5, np2Var3.f());
            int min9 = Math.min(min8, np2Var2.f());
            int max7 = Math.max(max6, np2Var2.f());
            int i4 = M0 != null ? M0.level : 0;
            if (i4 < max7) {
                this.h = new nc(Math.max(i4, min9), ckbVar, context, true);
            }
        }
        setContentDescription(M02);
        this.f = new xgb(M02, 16.0f, null);
        updateColors();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int M = nl.M(64.0f) / 2;
        if (s76.a0) {
            M = getMeasuredWidth() - M;
        }
        Drawable drawable = this.e;
        om3.d(drawable, M, getMeasuredHeight() / 2.0f, 17);
        drawable.draw(canvas);
        int measuredWidth = getMeasuredWidth() - nl.M(171.0f);
        nc ncVar = this.h;
        int M2 = ncVar != null ? nl.M(8.0f) + ncVar.getIntrinsicWidth() : 0;
        xgb xgbVar = this.f;
        xgbVar.p = measuredWidth - M2;
        float measuredWidth2 = s76.a0 ? (getMeasuredWidth() - xgbVar.j()) - nl.M(71.0f) : nl.M(71.0f);
        xgbVar.e(canvas, measuredWidth2, getMeasuredHeight() / 2.0f);
        if (ncVar != null) {
            int j = (int) (xgbVar.j() + measuredWidth2 + nl.M(6.0f));
            ncVar.setBounds(j, 0, j, getHeight());
            ncVar.draw(canvas);
        }
        ckb ckbVar = this.d;
        boolean z = this.c;
        if (z && this.y != null) {
            int M3 = s76.a0 ? nl.M(58.0f) : getMeasuredWidth() - nl.M(24.0f);
            this.y.setBounds(M3 - nl.M(11.0f), bi8.E(11.0f, getMeasuredHeight(), 2), M3, (nl.M(11.0f) + getMeasuredHeight()) / 2);
            this.y.f(nl.O(3.0f), gkb.w0(gkb.d6, ckbVar));
            this.y.draw(canvas);
        } else if (this.x != null && this.y != null) {
            int M4 = s76.a0 ? nl.M(58.0f) : getMeasuredWidth() - nl.M(24.0f);
            this.y.setBounds(M4 - nl.M(11.0f), bi8.E(11.0f, getMeasuredHeight(), 2), M4, (nl.M(11.0f) + getMeasuredHeight()) / 2);
            s18 s18Var = this.y;
            float O = nl.O(3.0f);
            int i = gkb.d6;
            s18Var.f(O, gkb.w0(i, ckbVar));
            this.y.draw(canvas);
            int M5 = M4 - nl.M(18.0f);
            this.x.setBounds(M5 - nl.M(11.0f), bi8.E(11.0f, getMeasuredHeight(), 2), M5, (nl.M(11.0f) + getMeasuredHeight()) / 2);
            this.x.f(nl.O(3.0f), gkb.w0(i, ckbVar));
            this.x.draw(canvas);
        } else if (this.r != null && !z) {
            float measuredWidth3 = (int) ((getMeasuredWidth() - nl.M(116.0f)) - Math.min(xgbVar.j() + (ncVar == null ? 0 : nl.M(12.0f) + ncVar.getIntrinsicWidth()), getMeasuredWidth() - nl.M(164.0f)));
            int min = (int) Math.min(this.r.j(), measuredWidth3);
            RectF rectF = nl.P;
            rectF.set(s76.a0 ? nl.M(15.0f) : ws6.x(33.0f, getMeasuredWidth(), min), (getMeasuredHeight() - nl.M(22.0f)) / 2.0f, s76.a0 ? nl.M(33.0f) + min : getMeasuredWidth() - nl.M(15.0f), (nl.M(22.0f) + getMeasuredHeight()) / 2.0f);
            canvas.drawRoundRect(rectF, nl.M(12.0f), nl.M(12.0f), this.n);
            xgb xgbVar2 = this.r;
            xgbVar2.p = measuredWidth3;
            xgbVar2.e(canvas, s76.a0 ? nl.M(24.0f) : ws6.x(24.0f, getMeasuredWidth(), min), getMeasuredHeight() / 2.0f);
        }
        if (this.w) {
            Paint e = ckbVar != null ? ckbVar.e("paintDivider") : null;
            if (e == null) {
                e = gkb.j0;
            }
            canvas.drawLine(s76.a0 ? 0.0f : nl.M(71.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? nl.M(71.0f) : 0), getMeasuredHeight() - 1, e);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(50.0f) + (this.w ? 1 : 0), TLObject.FLAG_30));
    }

    public void set(TLRPC.User user) {
        s18 s18Var;
        int w0;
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
        this.r = new xgb(xq3.m(trim, gkb.o2.getFontMetricsInt(), false, null, 0), 13.0f, nl.o());
        s18 s18Var2 = this.x;
        if (s18Var2 != null) {
            s18Var2.e(null);
        }
        TLRPC.EmojiStatus emojiStatus = user.emoji_status;
        boolean z = emojiStatus instanceof TLRPC.TL_emojiStatusCollectible;
        int i = this.a;
        if (z) {
            TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
            int i2 = s18.j;
            int i3 = tL_emojiStatusCollectible.center_color | (-16777216);
            s18Var = new s18(i3, i3, i3, tL_emojiStatusCollectible.document_id);
            this.x = s18Var;
        } else {
            if (r7c.n(user) >= 0) {
                s18 c = s18.c(i, r7c.n(user));
                c.a = nl.M(11.0f);
                c.d();
                s18Var = c;
            } else {
                s18Var = null;
            }
            this.x = s18Var;
        }
        if (s18Var != null) {
            s18Var.e(this);
        }
        TLRPC.PeerColor peerColor = user.color;
        boolean z2 = peerColor instanceof TLRPC.TL_peerColorCollectible;
        Paint paint = this.n;
        ckb ckbVar = this.d;
        if (z2) {
            TLRPC.TL_peerColorCollectible tL_peerColorCollectible = (TLRPC.TL_peerColorCollectible) peerColor;
            boolean b = ckbVar != null ? ckbVar.b() : gkb.I.o();
            int i4 = (!b || (tL_peerColorCollectible.flags & 1) == 0) ? tL_peerColorCollectible.accent_color : tL_peerColorCollectible.dark_accent_color;
            if (!b || (arrayList = tL_peerColorCollectible.dark_colors) == null) {
                arrayList = tL_peerColorCollectible.colors;
            }
            int intValue = arrayList.get(0).intValue() | (-16777216);
            int intValue2 = arrayList.size() >= 2 ? arrayList.get(1).intValue() | (-16777216) : intValue;
            int intValue3 = arrayList.size() >= 3 ? arrayList.get(2).intValue() | (-16777216) : intValue;
            this.r.m(i4);
            paint.setColor(gkb.r1(0.1f, i4));
            s18 s18Var3 = new s18(intValue, intValue2, intValue3, tL_peerColorCollectible.gift_emoji_id);
            s18Var3.a = nl.M(11.0f);
            s18Var3.d();
            this.y = s18Var3;
            s18Var3.e(this);
            return;
        }
        int f = r7c.f(user);
        if (f < 7) {
            int i5 = gkb.r8[f];
            this.s = i5;
            w0 = gkb.w0(i5, ckbVar);
        } else {
            u87 u87Var = d97.s1(e7c.t0).H3;
            t87 d = u87Var != null ? u87Var.d(f) : null;
            if (d != null) {
                this.s = -1;
                w0 = d.f();
            } else {
                int i6 = gkb.r8[0];
                this.s = i6;
                w0 = gkb.w0(i6, ckbVar);
            }
        }
        this.r.m(w0);
        paint.setColor(gkb.r1(0.1f, w0));
        s18 a = s18.a(i, f);
        a.a = nl.M(11.0f);
        a.d();
        this.y = a;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        Paint paint;
        int i;
        boolean z = this.b;
        int i2 = z ? gkb.m6 : gkb.q6;
        ckb ckbVar = this.d;
        int w0 = gkb.w0(i2, ckbVar);
        if (!this.E || this.F != w0) {
            this.E = true;
            this.F = w0;
            this.e.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.SRC_IN));
        }
        this.f.m(gkb.w0(z ? gkb.G6 : gkb.q6, ckbVar));
        if (this.r == null || (paint = this.n) == null || (i = this.s) == -1) {
            return;
        }
        int w02 = gkb.w0(i, ckbVar);
        this.r.m(w02);
        paint.setColor(gkb.r1(0.1f, w02));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
