package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class t2b extends View {
    public final b48 a;
    public boolean b;
    public final sm c;
    public final ImageReceiver d;
    public final ImageReceiver e;
    public cm f;
    public boolean h;
    public boolean n;
    public boolean r;
    public boolean s;

    public t2b(Context context, b48 b48Var) {
        super(context);
        this.c = new sm(this);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.d = imageReceiver;
        this.e = new ImageReceiver(this);
        this.h = true;
        this.a = b48Var;
        imageReceiver.A1 = true;
        imageReceiver.y = true;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.d.I();
        this.e.I();
        this.s = true;
        cm cmVar = this.f;
        if (cmVar != null) {
            cmVar.b(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.d.K();
        this.e.K();
        this.s = false;
        cm cmVar = this.f;
        if (cmVar != null) {
            cmVar.o(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r11) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t2b.onDraw(android.graphics.Canvas):void");
    }

    public void setAllowDrawReaction(boolean z) {
        if (this.h == z) {
            return;
        }
        this.h = z;
        invalidate();
    }

    public void setReaction(b29 b29Var) {
        String str;
        String str2;
        this.n = b29Var == null || ((str2 = b29Var.f) != null && str2.equals("❤"));
        if (b29Var == null || (str = b29Var.f) == null || !str.equals("❤")) {
            this.b = false;
        } else {
            this.b = true;
        }
        cm cmVar = this.f;
        if (cmVar != null) {
            cmVar.o(this);
        }
        this.f = null;
        if (b29Var != null) {
            if (b29Var.g != 0) {
                cm cmVar2 = new cm(3, e7c.t0, b29Var.g);
                this.f = cmVar2;
                if (this.s) {
                    cmVar2.b(this);
                }
            } else {
                TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.d0(e7c.t0).r.get(b29Var.f);
                if (tL_availableReaction != null) {
                    this.d.d0(vj5.b(tL_availableReaction.center_icon), "40_40_lastreactframe", zk3.f(tL_availableReaction.static_icon, gkb.a7, 1.0f, null), "webp", tL_availableReaction, 1);
                }
            }
        }
        invalidate();
    }
}
