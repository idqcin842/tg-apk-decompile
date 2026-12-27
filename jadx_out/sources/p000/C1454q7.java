package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: q7 */
/* loaded from: classes2.dex */
public final class C1454q7 extends FrameLayout implements s34, zjb {

    /* renamed from: E */
    public int f59098E;

    /* renamed from: F */
    public int f59099F;

    /* renamed from: G */
    public jk2 f59100G;

    /* renamed from: H */
    public int f59101H;

    /* renamed from: I */
    public int f59102I;

    /* renamed from: J */
    public ColorFilter f59103J;

    /* renamed from: K */
    public int f59104K;

    /* renamed from: a */
    public final jj0 f59105a;

    /* renamed from: b */
    public jk2 f59106b;

    /* renamed from: c */
    public final qb0 f59107c;

    /* renamed from: d */
    public final ImageView f59108d;

    /* renamed from: e */
    public final TextView f59109e;

    /* renamed from: f */
    public qd4 f59110f;

    /* renamed from: h */
    public final RunnableC1077n1 f59111h;

    /* renamed from: n */
    public final ckb f59112n;

    /* renamed from: r */
    public boolean f59113r;

    /* renamed from: s */
    public boolean f59114s;

    /* renamed from: w */
    public int f59115w;

    /* renamed from: x */
    public int f59116x;

    /* renamed from: y */
    public jk2 f59117y;

    public C1454q7(Context context, ckb ckbVar) {
        super(context);
        this.f59105a = new jj0(0, this, d03.f10810h, 380L, false);
        this.f59111h = new RunnableC1077n1(this, (byte) 3);
        this.f59112n = ckbVar;
        qb0 qb0Var = new qb0(context);
        this.f59107c = qb0Var;
        addView(qb0Var, ame.m1236c(32.0f, 32));
        ImageView imageView = new ImageView(context);
        this.f59108d = imageView;
        imageView.setImageResource(R.drawable.ic_close_white);
        addView(imageView, ame.m1237d(24, 24.0f, 16, 8.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f59109e = textView;
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTextSize(1, 14.0f);
        addView(textView, ame.m1237d(-2, -2.0f, 16, 38.0f, 0.0f, 12.0f, 0.0f));
        this.f59116x = AbstractC1097nl.m16645M(28.0f);
        updateColors();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        int i = this.f59116x;
        canvas.drawRoundRect(0.0f, 0.0f, width, height, i, i, gkb.m9620l0(this.f59115w));
        super.dispatchDraw(canvas);
    }

    public qd4 getFilter() {
        return this.f59110f;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f59114s) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(135.0f), TLObject.FLAG_31), i2);
        } else {
            super.onMeasure(i, i2);
        }
    }

    public void setData(qd4 qd4Var) {
        this.f59110f = qd4Var;
        this.f59114s = false;
        String str = qd4Var.f59539c;
        if (str == null) {
            str = s76.m24195M0(qd4Var.f59538b, null);
        }
        this.f59109e.setText(str);
        jk2 m9555M = gkb.m9555M(AbstractC1097nl.m16645M(32.0f), qd4Var.f59537a);
        this.f59106b = m9555M;
        int i = gkb.f23147Di;
        ckb ckbVar = this.f59112n;
        gkb.m9524B1(m9555M, gkb.m9653w0(i, ckbVar), false);
        jk2 jk2Var = this.f59106b;
        int i2 = gkb.f23243Hi;
        gkb.m9524B1(jk2Var, gkb.m9653w0(i2, ckbVar), true);
        byte b = qd4Var.f59540d;
        qb0 qb0Var = this.f59107c;
        if (b != 4) {
            if (b != 7) {
                qb0Var.setImageDrawable(this.f59106b);
                return;
            }
            jk2 m9555M2 = gkb.m9555M(AbstractC1097nl.m16645M(32.0f), R.drawable.chats_archive);
            int m16645M = AbstractC1097nl.m16645M(16.0f);
            int m16645M2 = AbstractC1097nl.m16645M(16.0f);
            m9555M2.f34393e = m16645M;
            m9555M2.f34394f = m16645M2;
            gkb.m9524B1(m9555M2, gkb.m9653w0(i, ckbVar), false);
            gkb.m9524B1(m9555M2, gkb.m9653w0(i2, ckbVar), true);
            qb0Var.setImageDrawable(m9555M2);
            this.f59117y = m9555M2;
            this.f59098E = gkb.m9653w0(i, ckbVar);
            this.f59099F = gkb.m9653w0(i2, ckbVar);
            return;
        }
        TLObject tLObject = qd4Var.f59542f;
        if (!(tLObject instanceof TLRPC.User)) {
            if (tLObject instanceof TLRPC.Chat) {
                TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                this.f59114s = ha2.m10352Y(chat);
                ImageReceiver imageReceiver = qb0Var.getImageReceiver();
                int m16645M3 = AbstractC1097nl.m16645M(this.f59114s ? 10.0f : 16.0f);
                this.f59116x = m16645M3;
                imageReceiver.m17997q0(m16645M3);
                qb0Var.getImageReceiver().m17959U(chat, this.f59106b, null);
                return;
            }
            return;
        }
        TLRPC.User user = (TLRPC.User) tLObject;
        if (e7c.m6212h(e7c.f14729t0).m6220f().f50426id != user.f50426id) {
            qb0Var.getImageReceiver().m17997q0(AbstractC1097nl.m16645M(16.0f));
            qb0Var.getImageReceiver().m17959U(user, this.f59106b, null);
            return;
        }
        jk2 m9555M3 = gkb.m9555M(AbstractC1097nl.m16645M(32.0f), R.drawable.chats_saved);
        int m16645M4 = AbstractC1097nl.m16645M(16.0f);
        int m16645M5 = AbstractC1097nl.m16645M(16.0f);
        m9555M3.f34393e = m16645M4;
        m9555M3.f34394f = m16645M5;
        gkb.m9524B1(m9555M3, gkb.m9653w0(i, ckbVar), false);
        gkb.m9524B1(m9555M3, gkb.m9653w0(i2, ckbVar), true);
        qb0Var.setImageDrawable(m9555M3);
    }

    public void setExpanded(boolean z) {
        TextView textView = this.f59109e;
        if (z) {
            textView.setVisibility(0);
        } else {
            textView.setVisibility(8);
            setSelectedForDelete(false);
        }
    }

    public void setSelectedForDelete(boolean z) {
        jj0 jj0Var = this.f59105a;
        if (jj0Var.f34298f != z) {
            RunnableC1077n1 runnableC1077n1 = this.f59111h;
            AbstractC1097nl.m16800r(runnableC1077n1);
            jj0Var.m13368a(z, true);
            if (z) {
                AbstractC1097nl.m16744f3(runnableC1077n1, 2000L);
            }
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        float f = this.f59105a.f34297e;
        boolean z = this.f59113r;
        ckb ckbVar = this.f59112n;
        int m9639r1 = z ? gkb.m9639r1(0.075f, gkb.m9653w0(gkb.f23207G6, ckbVar)) : gkb.m9653w0(gkb.f23474Ri, ckbVar);
        int i = gkb.f23147Di;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        int m9653w02 = gkb.m9653w0(gkb.f23207G6, ckbVar);
        int i2 = gkb.f23243Hi;
        int m9653w03 = gkb.m9653w0(i2, ckbVar);
        this.f59115w = fk2.m7629f(f, m9639r1, m9653w0);
        this.f59109e.setTextColor(fk2.m7629f(f, m9653w02, m9653w03));
        ImageView imageView = this.f59108d;
        if (imageView.getColorFilter() != this.f59103J || this.f59104K != m9653w03) {
            imageView.setColorFilter(m9653w03);
            this.f59103J = imageView.getColorFilter();
            this.f59104K = m9653w03;
        }
        imageView.setAlpha(f);
        float f2 = 0.82f * f;
        imageView.setScaleX(f2);
        imageView.setScaleY(f2);
        int m9653w04 = gkb.m9653w0(i, ckbVar);
        int m9653w05 = gkb.m9653w0(i2, ckbVar);
        jk2 jk2Var = this.f59106b;
        if (jk2Var != null && (jk2Var != this.f59100G || m9653w04 != this.f59101H || m9653w05 != this.f59102I)) {
            gkb.m9524B1(jk2Var, m9653w04, false);
            gkb.m9524B1(this.f59106b, m9653w05, true);
            this.f59100G = this.f59106b;
            this.f59101H = m9653w04;
            this.f59102I = m9653w05;
        }
        float f3 = 1.0f - f;
        qb0 qb0Var = this.f59107c;
        qb0Var.setAlpha(f3);
        qd4 qd4Var = this.f59110f;
        if (qd4Var != null && qd4Var.f59540d == 7) {
            jk2 jk2Var2 = this.f59117y;
            if (jk2Var2 == null) {
                setData(qd4Var);
            } else if (m9653w04 != this.f59098E || m9653w05 != this.f59099F) {
                gkb.m9524B1(jk2Var2, m9653w04, false);
                gkb.m9524B1(this.f59117y, m9653w05, true);
                this.f59098E = m9653w04;
                this.f59099F = m9653w05;
                qb0Var.invalidate();
            }
        }
        invalidate();
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            updateColors();
            invalidate();
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
