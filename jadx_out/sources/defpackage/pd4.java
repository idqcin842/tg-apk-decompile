package defpackage;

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
    public final ckb a;
    public final qb0 b;
    public final TextView c;
    public jk2 d;
    public qd4 e;

    public pd4(Context context, ckb ckbVar) {
        super(context);
        this.a = ckbVar;
        qb0 qb0Var = new qb0(context);
        this.b = qb0Var;
        addView(qb0Var, ame.c(30.0f, 30));
        TextView textView = new TextView(context);
        this.c = textView;
        textView.setTextSize(1, 14.0f);
        addView(textView, ame.d(-2, -2.0f, 16, 36.0f, 0.0f, 14.0f, 0.0f));
        updateColors();
    }

    public void setData(qd4 qd4Var) {
        this.e = qd4Var;
        qb0 qb0Var = this.b;
        qb0Var.getImageReceiver().f();
        byte b = qd4Var.d;
        String str = qd4Var.c;
        TextView textView = this.c;
        ckb ckbVar = this.a;
        if (b == 7) {
            jk2 M = gkb.M(nl.M(32.0f), R.drawable.chats_archive);
            this.d = M;
            int M2 = nl.M(16.0f);
            int M3 = nl.M(16.0f);
            M.e = M2;
            M.f = M3;
            gkb.B1(this.d, gkb.w0(gkb.Di, ckbVar), false);
            gkb.B1(this.d, gkb.w0(gkb.Hi, ckbVar), true);
            qb0Var.setImageDrawable(this.d);
            textView.setText(str);
            return;
        }
        jk2 M4 = gkb.M(nl.M(32.0f), qd4Var.a);
        this.d = M4;
        int i = gkb.Di;
        gkb.B1(M4, gkb.w0(i, ckbVar), false);
        jk2 jk2Var = this.d;
        int i2 = gkb.Hi;
        gkb.B1(jk2Var, gkb.w0(i2, ckbVar), true);
        if (qd4Var.d == 4) {
            TLObject tLObject = qd4Var.f;
            if (tLObject instanceof TLRPC.User) {
                TLRPC.User user = (TLRPC.User) tLObject;
                if (e7c.h(e7c.t0).f().id == user.id) {
                    jk2 M5 = gkb.M(nl.M(32.0f), R.drawable.chats_saved);
                    int M6 = nl.M(16.0f);
                    int M7 = nl.M(16.0f);
                    M5.e = M6;
                    M5.f = M7;
                    gkb.B1(M5, gkb.w0(i, ckbVar), false);
                    gkb.B1(M5, gkb.w0(i2, ckbVar), true);
                    qb0Var.setImageDrawable(M5);
                } else {
                    qb0Var.getImageReceiver().q0(nl.M(16.0f));
                    qb0Var.getImageReceiver().U(user, this.d, null);
                }
            } else if (tLObject instanceof TLRPC.Chat) {
                TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                qb0Var.getImageReceiver().q0(nl.M(ha2.Y(chat) ? 10.0f : 16.0f));
                qb0Var.getImageReceiver().U(chat, this.d, null);
            }
        } else {
            qb0Var.setImageDrawable(this.d);
        }
        textView.setText(str);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        qd4 qd4Var;
        boolean z = getBackground() instanceof ShapeDrawable;
        ckb ckbVar = this.a;
        if (z) {
            gkb.C1(gkb.w0(gkb.Ri, ckbVar), getBackground());
            invalidate();
        } else {
            setBackground(gkb.b0(nl.M(28.0f), gkb.w0(gkb.Ri, ckbVar)));
        }
        TextView textView = this.c;
        if (textView != null) {
            textView.setTextColor(gkb.w0(gkb.G6, ckbVar));
        }
        jk2 jk2Var = this.d;
        if (jk2Var == null || (qd4Var = this.e) == null) {
            return;
        }
        if (qd4Var.d == 7) {
            gkb.B1(jk2Var, gkb.w0(gkb.Di, ckbVar), false);
            gkb.B1(this.d, gkb.w0(gkb.Hi, ckbVar), true);
        } else {
            gkb.B1(jk2Var, gkb.w0(gkb.Di, ckbVar), false);
            gkb.B1(this.d, gkb.w0(gkb.Hi, ckbVar), true);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
