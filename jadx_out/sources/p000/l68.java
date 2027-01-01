package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l68 extends bv0 {

    /* renamed from: k1 */
    public final TextView f39775k1;

    /* renamed from: l1 */
    public final x09 f39776l1;

    /* renamed from: m1 */
    public final u09 f39777m1;

    /* renamed from: n1 */
    public final x36 f39778n1;

    /* renamed from: o1 */
    public final long f39779o1;

    /* renamed from: p1 */
    public boolean f39780p1;

    /* renamed from: q1 */
    public oob f39781q1;

    /* renamed from: r1 */
    public int f39782r1;

    /* renamed from: s1 */
    public int f39783s1;

    /* renamed from: t1 */
    public int f39784t1;

    public l68(Context context, sb5 sb5Var, mjb mjbVar, long j, boolean z) {
        super(context, false);
        boolean z2;
        oob oobVar;
        this.f39779o1 = j;
        this.f6426s0 = true;
        this.f6433x0 = false;
        this.f6431w0 = false;
        m2735G(w7e.f81467X5);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(linearLayout);
        ImageView imageView = new ImageView(context);
        int i = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i, this.f6358K0), 1, -1);
        v8e m33876L = z8e.m33876L(i);
        s7e s7eVar = this.f6358K0;
        imageView.setBackground(m30844d0);
        z8e.m33902j(imageView, m30844d0, null, m33876L, s7eVar);
        z8e.m33910r(imageView, w7e.f81981sj, this.f6358K0, PorterDuff.Mode.SRC_ATOP);
        imageView.setImageResource(R.drawable.ic_layer_close);
        imageView.setOnClickListener(new oe6(this, (byte) 17));
        int m8796M = AbstractC0361gm.m8796M(8.0f);
        imageView.setPadding(m8796M, m8796M, m8796M, m8796M);
        frameLayout.addView(imageView, zch.m33988d(36, 36.0f, 8388661, 6.0f, 8.0f, 8.0f, 0.0f));
        x36 x36Var = new x36(context, sb5Var, this, true, z);
        this.f39778n1 = x36Var;
        x36Var.setPermanent(true);
        x09 x09Var = new x09(context);
        this.f39776l1 = x09Var;
        u09 u09Var = new u09(R.raw.shared_link_enter, AbstractC0361gm.m8796M(90.0f), AbstractC0361gm.m8796M(90.0f), false, null);
        this.f39777m1 = u09Var;
        u09Var.m28423L(42);
        x09Var.setAnimation(u09Var);
        x36Var.m31528e(0, null, false);
        x36Var.m31525b(true);
        x36Var.setDelegate(new py7(this, (byte) 3));
        TextView textView = new TextView(context);
        textView.setText(x96.m31732M0(2131748791, null));
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(1, 20.0f);
        textView.setGravity(1);
        z8e.m33887W(textView, w7e.f80937A6, null);
        TextView textView2 = new TextView(context);
        textView2.setText(x96.m31732M0(z ? 2131748549 : 2131748550, null));
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(1);
        z8e.m33887W(textView2, w7e.f81608d5, null);
        textView2.setLineSpacing(textView2.getLineSpacingExtra(), textView2.getLineSpacingMultiplier() * 1.1f);
        TextView textView3 = new TextView(context);
        this.f39775k1 = textView3;
        textView3.setText(x96.m31732M0(2131748334, null));
        textView3.setGravity(17);
        textView3.setEllipsize(TextUtils.TruncateAt.END);
        textView3.setSingleLine(true);
        textView3.setTypeface(AbstractC0361gm.m8940o());
        textView3.setTextSize(1, 14.0f);
        int i2 = w7e.f82100xi;
        z8e.m33887W(textView3, i2, null);
        int m8796M2 = AbstractC0361gm.m8796M(8.0f);
        int m13444p = jk2.m13444p(w7e.m30898v0(null, i2, false), xm7.f86500D1);
        uk9 m30856h0 = w7e.m30856h0(m8796M2, m8796M2, m8796M2, m8796M2, 0, m13444p, m13444p);
        v8e m33899g = z8e.m33899g(i2, xm7.f86500D1);
        textView3.setBackground(m30856h0);
        z8e.m33902j(textView3, m30856h0, null, m33899g, null);
        textView3.setLetterSpacing(0.025f);
        textView3.setOnClickListener(new tv4(this, mjbVar, sb5Var, (byte) 15));
        linearLayout.addView(x09Var, zch.m34004t(90, 90, 1, 0, 33, 0, 0));
        linearLayout.addView(textView, zch.m34004t(-1, -2, 1, 60, 10, 60, 0));
        linearLayout.addView(textView2, zch.m34004t(-1, -2, 1, 28, 7, 28, 2));
        linearLayout.addView(x36Var, zch.m33999o(-1, -2));
        linearLayout.addView(textView3, zch.m34004t(-1, 48, 1, 14, -2, 14, 6));
        NestedScrollView nestedScrollView = new NestedScrollView(context);
        nestedScrollView.setVerticalScrollBarEnabled(false);
        nestedScrollView.addView(frameLayout);
        this.f6369Q = nestedScrollView;
        kjb m25636O0 = ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(j));
        if (m25636O0 != null && ia2.m11665t0(m25636O0)) {
            x36Var.setLink("https://t.me/" + ia2.m11610K(m25636O0, false));
            textView3.setVisibility(8);
        } else {
            if (mjbVar == null || (oobVar = mjbVar.exported_invite) == null) {
                z2 = false;
                m15267z0(false);
                x09Var.setBackground(w7e.m30791I(AbstractC0361gm.m8796M(90.0f), w7e.m30898v0(null, i2, z2)));
                int m8796M3 = AbstractC0361gm.m8796M(8.0f);
                int m13444p2 = jk2.m13444p(w7e.m30898v0(null, i2, z2), xm7.f86500D1);
                textView3.setBackground(w7e.m30856h0(m8796M3, m8796M3, m8796M3, m8796M3, 0, m13444p2, m13444p2));
                int m30898v0 = w7e.m30898v0(null, w7e.f80973Bi, z2);
                u09Var.m28424M(m30898v0, "Top");
                u09Var.m28424M(m30898v0, "Bottom");
                u09Var.m28424M(m30898v0, "Center");
                x36Var.m31530h();
                int m30898v02 = w7e.m30898v0(null, w7e.f81560b5, z2);
                this.f39783s1 = m30898v02;
                m2767p0(m30898v02);
                this.f39782r1 = m30898v0;
            }
            x36Var.setLink(oobVar.link);
        }
        z2 = false;
        x09Var.setBackground(w7e.m30791I(AbstractC0361gm.m8796M(90.0f), w7e.m30898v0(null, i2, z2)));
        int m8796M32 = AbstractC0361gm.m8796M(8.0f);
        int m13444p22 = jk2.m13444p(w7e.m30898v0(null, i2, z2), xm7.f86500D1);
        textView3.setBackground(w7e.m30856h0(m8796M32, m8796M32, m8796M32, m8796M32, 0, m13444p22, m13444p22));
        int m30898v03 = w7e.m30898v0(null, w7e.f80973Bi, z2);
        u09Var.m28424M(m30898v03, "Top");
        u09Var.m28424M(m30898v03, "Bottom");
        u09Var.m28424M(m30898v03, "Center");
        x36Var.m31530h();
        int m30898v022 = w7e.m30898v0(null, w7e.f81560b5, z2);
        this.f39783s1 = m30898v022;
        m2767p0(m30898v022);
        this.f39782r1 = m30898v03;
    }

    /* renamed from: A0 */
    public final void m15266A0(mjb mjbVar, sb5 sb5Var) {
        ki6 ki6Var = new ki6(mjbVar.f44121id, 0, 0L);
        ki6Var.m14479u0(mjbVar, mjbVar.exported_invite);
        sb5Var.presentFragment(ki6Var);
        super.dismiss();
    }

    @Override // p000.bv0
    /* renamed from: O */
    public final ArrayList mo477O() {
        return new ArrayList();
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        super.mo46m0();
        try {
            x09 x09Var = this.f39776l1;
            if (x09Var != null) {
                w7e.m30772B1(w7e.m30898v0(null, w7e.f82100xi, false), x09Var.getBackground());
            }
            int m13444p = jk2.m13444p(w7e.m30898v0(null, w7e.f82100xi, false), xm7.f86500D1);
            TextView textView = this.f39775k1;
            if (textView != null && m13444p != this.f39784t1) {
                this.f39784t1 = m13444p;
                w7e.m30787G1(textView.getBackground(), m13444p, true);
            }
            int m30898v0 = w7e.m30898v0(null, w7e.f80973Bi, false);
            u09 u09Var = this.f39777m1;
            if (u09Var != null && m30898v0 != this.f39782r1) {
                this.f39782r1 = m30898v0;
                u09Var.m28424M(m30898v0, "Top");
                u09Var.m28424M(m30898v0, "Bottom");
                u09Var.m28424M(m30898v0, "Center");
            }
            int m30898v02 = w7e.m30898v0(null, w7e.f81560b5, false);
            if (m30898v02 != this.f39783s1) {
                this.f39783s1 = m30898v02;
                m2767p0(m30898v02);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        AbstractC0361gm.m8914i3(new qq7(this, (byte) 22), 50L);
    }

    @Override // p000.bv0
    /* renamed from: x */
    public final void mo483x(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81705h6));
        hashSet.add(Integer.valueOf(w7e.f80973Bi));
    }

    /* renamed from: z0 */
    public final void m15267z0(boolean z) {
        if (this.f39780p1) {
            return;
        }
        this.f39780p1 = true;
        yld yldVar = new yld();
        yldVar.legacy_revoke_permanent = true;
        yldVar.peer = ra7.m25539w1(this.f6389a).m25785n1(-this.f39779o1);
        ConnectionsManager.getInstance(this.f6389a).sendRequest(yldVar, new g61((byte) 9, this, z));
    }
}
