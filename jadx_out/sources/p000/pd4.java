package p000;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pd4 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final ckb f56835a;

    /* renamed from: b */
    public final qb0 f56836b;

    /* renamed from: c */
    public final TextView f56837c;

    /* renamed from: d */
    public jk2 f56838d;

    /* renamed from: e */
    public qd4 f56839e;

    public pd4(Context context, ckb ckbVar) {
        super(context);
        this.f56835a = ckbVar;
        qb0 qb0Var = new qb0(context);
        this.f56836b = qb0Var;
        addView(qb0Var, ame.m1236c(30.0f, 30));
        TextView textView = new TextView(context);
        this.f56837c = textView;
        textView.setTextSize(1, 14.0f);
        addView(textView, ame.m1237d(-2, -2.0f, 16, 36.0f, 0.0f, 14.0f, 0.0f));
        updateColors();
    }

    public void setData(qd4 qd4Var) {
        this.f56839e = qd4Var;
        qb0 qb0Var = this.f56836b;
        qb0Var.getImageReceiver().m17975f();
        byte b = qd4Var.f59540d;
        String str = qd4Var.f59539c;
        TextView textView = this.f56837c;
        ckb ckbVar = this.f56835a;
        if (b == 7) {
            jk2 m9555M = gkb.m9555M(AbstractC1097nl.m16645M(32.0f), R.drawable.chats_archive);
            this.f56838d = m9555M;
            int m16645M = AbstractC1097nl.m16645M(16.0f);
            int m16645M2 = AbstractC1097nl.m16645M(16.0f);
            m9555M.f34393e = m16645M;
            m9555M.f34394f = m16645M2;
            gkb.m9524B1(this.f56838d, gkb.m9653w0(gkb.f23147Di, ckbVar), false);
            gkb.m9524B1(this.f56838d, gkb.m9653w0(gkb.f23243Hi, ckbVar), true);
            qb0Var.setImageDrawable(this.f56838d);
            textView.setText(str);
            return;
        }
        jk2 m9555M2 = gkb.m9555M(AbstractC1097nl.m16645M(32.0f), qd4Var.f59537a);
        this.f56838d = m9555M2;
        int i = gkb.f23147Di;
        gkb.m9524B1(m9555M2, gkb.m9653w0(i, ckbVar), false);
        jk2 jk2Var = this.f56838d;
        int i2 = gkb.f23243Hi;
        gkb.m9524B1(jk2Var, gkb.m9653w0(i2, ckbVar), true);
        if (qd4Var.f59540d == 4) {
            TLObject tLObject = qd4Var.f59542f;
            if (tLObject instanceof TLRPC.User) {
                TLRPC.User user = (TLRPC.User) tLObject;
                if (e7c.m6212h(e7c.f14729t0).m6220f().f50426id == user.f50426id) {
                    jk2 m9555M3 = gkb.m9555M(AbstractC1097nl.m16645M(32.0f), R.drawable.chats_saved);
                    int m16645M3 = AbstractC1097nl.m16645M(16.0f);
                    int m16645M4 = AbstractC1097nl.m16645M(16.0f);
                    m9555M3.f34393e = m16645M3;
                    m9555M3.f34394f = m16645M4;
                    gkb.m9524B1(m9555M3, gkb.m9653w0(i, ckbVar), false);
                    gkb.m9524B1(m9555M3, gkb.m9653w0(i2, ckbVar), true);
                    qb0Var.setImageDrawable(m9555M3);
                } else {
                    qb0Var.getImageReceiver().m17997q0(AbstractC1097nl.m16645M(16.0f));
                    qb0Var.getImageReceiver().m17959U(user, this.f56838d, null);
                }
            } else if (tLObject instanceof TLRPC.Chat) {
                TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                qb0Var.getImageReceiver().m17997q0(AbstractC1097nl.m16645M(ha2.m10352Y(chat) ? 10.0f : 16.0f));
                qb0Var.getImageReceiver().m17959U(chat, this.f56838d, null);
            }
        } else {
            qb0Var.setImageDrawable(this.f56838d);
        }
        textView.setText(str);
    }

    @Override // p000.zjb
    public final void updateColors() {
        qd4 qd4Var;
        boolean z = getBackground() instanceof ShapeDrawable;
        ckb ckbVar = this.f56835a;
        if (z) {
            gkb.m9527C1(gkb.m9653w0(gkb.f23474Ri, ckbVar), getBackground());
            invalidate();
        } else {
            setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(28.0f), gkb.m9653w0(gkb.f23474Ri, ckbVar)));
        }
        TextView textView = this.f56837c;
        if (textView != null) {
            textView.setTextColor(gkb.m9653w0(gkb.f23207G6, ckbVar));
        }
        jk2 jk2Var = this.f56838d;
        if (jk2Var == null || (qd4Var = this.f56839e) == null) {
            return;
        }
        if (qd4Var.f59540d == 7) {
            gkb.m9524B1(jk2Var, gkb.m9653w0(gkb.f23147Di, ckbVar), false);
            gkb.m9524B1(this.f56838d, gkb.m9653w0(gkb.f23243Hi, ckbVar), true);
        } else {
            gkb.m9524B1(jk2Var, gkb.m9653w0(gkb.f23147Di, ckbVar), false);
            gkb.m9524B1(this.f56838d, gkb.m9653w0(gkb.f23243Hi, ckbVar), true);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
