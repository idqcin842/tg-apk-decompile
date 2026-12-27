package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g61 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final qs8 f20603a;

    /* renamed from: b */
    public final it8 f20604b;

    /* renamed from: c */
    public TLRPC.Chat f20605c;

    public g61(Context context) {
        super(context);
        String m24195M0 = s76.m24195M0(2131742969, null);
        it8 it8Var = new it8(context);
        this.f20604b = it8Var;
        int ceil = (int) Math.ceil(it8Var.getPaint().measureText(m24195M0));
        qs8 qs8Var = new qs8(context, null);
        this.f20603a = qs8Var;
        qs8Var.f60903N0 = true;
        qs8Var.f60887F0 = true;
        qs8Var.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(44.0f) + ceil : 0, 0, s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(44.0f) + ceil, 0);
        int i = -AbstractC1097nl.m16645M(4.0f);
        qs8Var.f60918b0 = 0;
        qs8Var.f60919c0 = i;
        addView(qs8Var, ame.m1236c(-1.0f, -1));
        it8Var.setText(m24195M0);
        it8Var.setTextSize(1, 14.0f);
        elb.m6694W(it8Var, gkb.f23243Hi, null);
        it8Var.setProgressColor(gkb.m9656x0(null, gkb.f23123Ci, false));
        int i2 = gkb.f23592Wl;
        int m9656x0 = gkb.m9656x0(null, i2, false);
        gkb.m9656x0(null, gkb.f23195Fi, false);
        it8Var.setBackground(yjb.m31686e(m9656x0, 16.0f));
        Drawable background = it8Var.getBackground();
        alb m6683L = elb.m6683L(i2);
        it8Var.setBackground(background);
        elb.m6709j(it8Var, background, m6683L, null, null);
        it8Var.setPadding(AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(14.0f), 0);
        addView(it8Var, ame.m1242i(-2.0f, 28.0f, 8388661, 0.0f, 16.0f, 14.0f, 0.0f));
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f20604b.setProgressColor(gkb.m9656x0(null, gkb.f23123Ci, false));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
