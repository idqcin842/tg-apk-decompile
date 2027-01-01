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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z28 extends View implements p7e {

    /* renamed from: H */
    public boolean f92049H;

    /* renamed from: I */
    public int f92050I;

    /* renamed from: a */
    public final int f92051a;

    /* renamed from: b */
    public final boolean f92052b;

    /* renamed from: c */
    public final boolean f92053c;

    /* renamed from: d */
    public final s7e f92054d;

    /* renamed from: e */
    public final Drawable f92055e;

    /* renamed from: f */
    public final m4e f92056f;

    /* renamed from: h */
    public final C1052md f92057h;

    /* renamed from: n */
    public final Paint f92058n;

    /* renamed from: r */
    public m4e f92059r;

    /* renamed from: s */
    public int f92060s;

    /* renamed from: w */
    public boolean f92061w;

    /* renamed from: x */
    public q38 f92062x;

    /* renamed from: y */
    public q38 f92063y;

    public z28(int i, long j, s7e s7eVar, Context context) {
        super(context);
        int i2;
        this.f92058n = new Paint(1);
        this.f92060s = -1;
        ra7 m25539w1 = ra7.m25539w1(i);
        C0993ks c0993ks = m25539w1.f65581r4;
        kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(-j));
        this.f92051a = i;
        boolean z = j < 0;
        this.f92052b = z;
        boolean z2 = z && !ia2.m11621V(m25636O0);
        this.f92053c = z2;
        this.f92054d = s7eVar;
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.menu_edit_appearance);
        this.f92055e = m11225f;
        z8e.m33915w(this, m11225f, w7e.f81776k6, s7eVar, PorterDuff.Mode.SRC_IN);
        String m31732M0 = x96.m31732M0(z ? z2 ? 2131752489 : 2131752494 : 2131752473, null);
        if (z && !z2 && ra7.m25539w1(i).f65492d4.getInt("boostingappearance", 0) < 3) {
            jw0 jw0Var = m25539w1.f65374K3;
            int i3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            if (jw0Var != null) {
                int min = Math.min(ConnectionsManager.DEFAULT_DATACENTER_ID, jw0Var.m13753i(false));
                int max = Math.max(0, m25539w1.f65374K3.m13753i(false));
                int min2 = Math.min(min, m25539w1.f65374K3.m13754j());
                int max2 = Math.max(max, m25539w1.f65374K3.m13754j());
                i3 = min2;
                i2 = max2;
            } else {
                i2 = 0;
            }
            int min3 = Math.min(i3, c0993ks.f38694m2.m28055f());
            int min4 = Math.min(i2, c0993ks.f38694m2.m28055f());
            jw0 jw0Var2 = m25539w1.f65380L3;
            if (jw0Var2 != null) {
                int min5 = Math.min(min3, jw0Var2.m13753i(false));
                int max3 = Math.max(min4, m25539w1.f65380L3.m13753i(false));
                min3 = Math.min(min5, m25539w1.f65380L3.m13754j());
                min4 = Math.max(max3, m25539w1.f65380L3.m13754j());
            }
            int min6 = Math.min(min3, c0993ks.f38699n2.m28055f());
            int max4 = Math.max(min4, c0993ks.f38699n2.m28055f());
            int min7 = Math.min(min6, c0993ks.f38704o2.m28055f());
            int max5 = Math.max(max4, c0993ks.f38704o2.m28055f());
            int min8 = Math.min(min7, c0993ks.f38744w2.m28055f());
            int max6 = Math.max(max5, c0993ks.f38744w2.m28055f());
            int min9 = Math.min(min8, c0993ks.f38749x2.m28055f());
            int max7 = Math.max(max6, c0993ks.f38749x2.m28055f());
            int i4 = m25636O0 != null ? m25636O0.level : 0;
            if (i4 < max7) {
                this.f92057h = new C1052md(Math.max(i4, min9), s7eVar, context, true);
            }
        }
        setContentDescription(m31732M0);
        this.f92056f = new m4e(m31732M0, 16.0f, null);
        updateColors();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int m8796M = AbstractC0361gm.m8796M(64.0f) / 2;
        if (x96.f85302a0) {
            m8796M = getMeasuredWidth() - m8796M;
        }
        Drawable drawable = this.f92055e;
        do3.m5152d(drawable, m8796M, getMeasuredHeight() / 2.0f, 17);
        drawable.draw(canvas);
        int measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8796M(171.0f);
        C1052md c1052md = this.f92057h;
        int m8796M2 = c1052md != null ? AbstractC0361gm.m8796M(8.0f) + c1052md.getIntrinsicWidth() : 0;
        m4e m4eVar = this.f92056f;
        m4eVar.f42466p = measuredWidth - m8796M2;
        float measuredWidth2 = x96.f85302a0 ? (getMeasuredWidth() - m4eVar.m16119j()) - AbstractC0361gm.m8796M(71.0f) : AbstractC0361gm.m8796M(71.0f);
        m4eVar.m16114e(canvas, measuredWidth2, getMeasuredHeight() / 2.0f);
        if (c1052md != null) {
            int m16119j = (int) (m4eVar.m16119j() + measuredWidth2 + AbstractC0361gm.m8796M(6.0f));
            c1052md.setBounds(m16119j, 0, m16119j, getHeight());
            c1052md.draw(canvas);
        }
        s7e s7eVar = this.f92054d;
        boolean z = this.f92053c;
        if (z && this.f92063y != null) {
            int m8796M3 = x96.f85302a0 ? AbstractC0361gm.m8796M(58.0f) : getMeasuredWidth() - AbstractC0361gm.m8796M(24.0f);
            this.f92063y.setBounds(m8796M3 - AbstractC0361gm.m8796M(11.0f), tj8.m27882E(11.0f, getMeasuredHeight(), 2), m8796M3, (AbstractC0361gm.m8796M(11.0f) + getMeasuredHeight()) / 2);
            this.f92063y.m24392f(AbstractC0361gm.m8806O(3.0f), w7e.m30895u0(w7e.f81467X5, s7eVar));
            this.f92063y.draw(canvas);
        } else if (this.f92062x != null && this.f92063y != null) {
            int m8796M4 = x96.f85302a0 ? AbstractC0361gm.m8796M(58.0f) : getMeasuredWidth() - AbstractC0361gm.m8796M(24.0f);
            this.f92063y.setBounds(m8796M4 - AbstractC0361gm.m8796M(11.0f), tj8.m27882E(11.0f, getMeasuredHeight(), 2), m8796M4, (AbstractC0361gm.m8796M(11.0f) + getMeasuredHeight()) / 2);
            q38 q38Var = this.f92063y;
            float m8806O = AbstractC0361gm.m8806O(3.0f);
            int i = w7e.f81467X5;
            q38Var.m24392f(m8806O, w7e.m30895u0(i, s7eVar));
            this.f92063y.draw(canvas);
            int m8796M5 = m8796M4 - AbstractC0361gm.m8796M(18.0f);
            this.f92062x.setBounds(m8796M5 - AbstractC0361gm.m8796M(11.0f), tj8.m27882E(11.0f, getMeasuredHeight(), 2), m8796M5, (AbstractC0361gm.m8796M(11.0f) + getMeasuredHeight()) / 2);
            this.f92062x.m24392f(AbstractC0361gm.m8806O(3.0f), w7e.m30895u0(i, s7eVar));
            this.f92062x.draw(canvas);
        } else if (this.f92059r != null && !z) {
            float measuredWidth3 = (int) ((getMeasuredWidth() - AbstractC0361gm.m8796M(116.0f)) - Math.min(m4eVar.m16119j() + (c1052md == null ? 0 : AbstractC0361gm.m8796M(12.0f) + c1052md.getIntrinsicWidth()), getMeasuredWidth() - AbstractC0361gm.m8796M(164.0f)));
            int min = (int) Math.min(this.f92059r.m16119j(), measuredWidth3);
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(x96.f85302a0 ? AbstractC0361gm.m8796M(15.0f) : fk6.m7186z(33.0f, getMeasuredWidth(), min), (getMeasuredHeight() - AbstractC0361gm.m8796M(22.0f)) / 2.0f, x96.f85302a0 ? AbstractC0361gm.m8796M(33.0f) + min : getMeasuredWidth() - AbstractC0361gm.m8796M(15.0f), (AbstractC0361gm.m8796M(22.0f) + getMeasuredHeight()) / 2.0f);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), this.f92058n);
            m4e m4eVar2 = this.f92059r;
            m4eVar2.f42466p = measuredWidth3;
            m4eVar2.m16114e(canvas, x96.f85302a0 ? AbstractC0361gm.m8796M(24.0f) : fk6.m7186z(24.0f, getMeasuredWidth(), min), getMeasuredHeight() / 2.0f);
        }
        if (this.f92061w) {
            Paint mo6980e = s7eVar != null ? s7eVar.mo6980e("paintDivider") : null;
            if (mo6980e == null) {
                mo6980e = w7e.f81699h0;
            }
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(71.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(71.0f) : 0), getMeasuredHeight() - 1, mo6980e);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f) + (this.f92061w ? 1 : 0), TLObject.FLAG_30));
    }

    public void set(ioc iocVar) {
        q38 q38Var;
        int m30895u0;
        ArrayList<Integer> arrayList;
        if (iocVar == null) {
            return;
        }
        String str = iocVar.first_name;
        String trim = str == null ? "" : str.trim();
        int indexOf = trim.indexOf(" ");
        if (indexOf > 0) {
            trim = trim.substring(0, indexOf);
        }
        this.f92059r = new m4e(ts3.m28181m(trim, w7e.f81725i2.getFontMetricsInt(), false, null, 0), 13.0f, AbstractC0361gm.m8940o());
        q38 q38Var2 = this.f92062x;
        if (q38Var2 != null) {
            q38Var2.m24391e(null);
        }
        TLRPC.EmojiStatus emojiStatus = iocVar.emoji_status;
        boolean z = emojiStatus instanceof TLRPC.TL_emojiStatusCollectible;
        int i = this.f92051a;
        if (z) {
            TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
            int i2 = q38.f61774j;
            int i3 = tL_emojiStatusCollectible.center_color | (-16777216);
            q38Var = new q38(i3, i3, i3, tL_emojiStatusCollectible.document_id);
            this.f92062x = q38Var;
        } else {
            if (eve.m6523n(iocVar) >= 0) {
                q38 m24389c = q38.m24389c(i, eve.m6523n(iocVar));
                m24389c.f61775a = AbstractC0361gm.m8796M(11.0f);
                m24389c.m24390d();
                q38Var = m24389c;
            } else {
                q38Var = null;
            }
            this.f92062x = q38Var;
        }
        if (q38Var != null) {
            q38Var.m24391e(this);
        }
        TLRPC.PeerColor peerColor = iocVar.color;
        boolean z2 = peerColor instanceof TLRPC.TL_peerColorCollectible;
        Paint paint = this.f92058n;
        s7e s7eVar = this.f92054d;
        if (z2) {
            TLRPC.TL_peerColorCollectible tL_peerColorCollectible = (TLRPC.TL_peerColorCollectible) peerColor;
            boolean mo6978c = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
            int i4 = (!mo6978c || (tL_peerColorCollectible.flags & 1) == 0) ? tL_peerColorCollectible.accent_color : tL_peerColorCollectible.dark_accent_color;
            if (!mo6978c || (arrayList = tL_peerColorCollectible.dark_colors) == null) {
                arrayList = tL_peerColorCollectible.colors;
            }
            int intValue = arrayList.get(0).intValue() | (-16777216);
            int intValue2 = arrayList.size() >= 2 ? arrayList.get(1).intValue() | (-16777216) : intValue;
            int intValue3 = arrayList.size() >= 3 ? arrayList.get(2).intValue() | (-16777216) : intValue;
            this.f92059r.m16122m(i4);
            paint.setColor(w7e.m30884q1(0.1f, i4));
            q38 q38Var3 = new q38(intValue, intValue2, intValue3, tL_peerColorCollectible.gift_emoji_id);
            q38Var3.f61775a = AbstractC0361gm.m8796M(11.0f);
            q38Var3.m24390d();
            this.f92063y = q38Var3;
            q38Var3.m24391e(this);
            return;
        }
        int m6515f = eve.m6515f(iocVar);
        if (m6515f < 7) {
            int i5 = w7e.f81802l8[m6515f];
            this.f92060s = i5;
            m30895u0 = w7e.m30895u0(i5, s7eVar);
        } else {
            jw0 jw0Var = ra7.m25539w1(sue.f70479w0).f65374K3;
            ia7 m13752g = jw0Var != null ? jw0Var.m13752g(m6515f) : null;
            if (m13752g != null) {
                this.f92060s = -1;
                m30895u0 = m13752g.m11684f();
            } else {
                int i6 = w7e.f81802l8[0];
                this.f92060s = i6;
                m30895u0 = w7e.m30895u0(i6, s7eVar);
            }
        }
        this.f92059r.m16122m(m30895u0);
        paint.setColor(w7e.m30884q1(0.1f, m30895u0));
        q38 m24387a = q38.m24387a(i, m6515f);
        m24387a.f61775a = AbstractC0361gm.m8796M(11.0f);
        m24387a.m24390d();
        this.f92063y = m24387a;
    }

    @Override // p000.p7e
    public final void updateColors() {
        Paint paint;
        int i;
        boolean z = this.f92052b;
        int i2 = z ? w7e.f81681g6 : w7e.f81776k6;
        s7e s7eVar = this.f92054d;
        int m30895u0 = w7e.m30895u0(i2, s7eVar);
        if (!this.f92049H || this.f92050I != m30895u0) {
            this.f92049H = true;
            this.f92050I = m30895u0;
            this.f92055e.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN));
        }
        this.f92056f.m16122m(w7e.m30895u0(z ? w7e.f80937A6 : w7e.f81776k6, s7eVar));
        if (this.f92059r == null || (paint = this.f92058n) == null || (i = this.f92060s) == -1) {
            return;
        }
        int m30895u02 = w7e.m30895u0(i, s7eVar);
        this.f92059r.m16122m(m30895u02);
        paint.setColor(w7e.m30884q1(0.1f, m30895u02));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
