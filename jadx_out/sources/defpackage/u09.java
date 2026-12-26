package defpackage;

import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.view.View;
import j$.util.Objects;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class u09 {
    public final ImageReceiver a;
    public cm b;
    public b29 e;
    public View f;
    public boolean g;
    public boolean i;
    public int j;
    public PorterDuffColorFilter k;
    public final Rect c = new Rect();
    public final int d = e7c.t0;
    public float h = 1.0f;

    public u09(View view) {
        this.f = view;
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.a = imageReceiver;
        imageReceiver.A1 = true;
    }

    public final void a(Canvas canvas) {
        cm cmVar = this.b;
        Rect rect = this.c;
        if (cmVar != null) {
            tl tlVar = cmVar.k;
            if (tlVar != null) {
                tlVar.q0((int) (rect.width() * 0.1f));
            }
            this.b.setColorFilter(this.k);
            this.b.setBounds(rect);
            this.b.setAlpha((int) (this.h * 255.0f));
            this.b.draw(canvas);
            return;
        }
        float f = rect.left;
        float f2 = rect.top;
        float width = rect.width();
        float height = rect.height();
        ImageReceiver imageReceiver = this.a;
        imageReceiver.i0(f, f2, width, height);
        imageReceiver.setAlpha(this.h);
        imageReceiver.h(canvas, null);
    }

    public final void b(boolean z) {
        this.g = z;
        ImageReceiver imageReceiver = this.a;
        if (z) {
            imageReceiver.I();
            cm cmVar = this.b;
            if (cmVar != null) {
                cmVar.b(this.f);
                return;
            }
            return;
        }
        imageReceiver.K();
        cm cmVar2 = this.b;
        if (cmVar2 != null) {
            cmVar2.o(this.f);
        }
    }

    public final void c(Rect rect) {
        this.c.set(rect);
    }

    public final void d(int i) {
        if (this.j != i) {
            this.j = i;
            this.k = new PorterDuffColorFilter(this.j, PorterDuff.Mode.SRC_ATOP);
            View view = this.f;
            if (view != null) {
                view.invalidate();
            }
        }
    }

    public final void e(b29 b29Var) {
        if (Objects.equals(this.e, b29Var)) {
            return;
        }
        ImageReceiver imageReceiver = this.a;
        imageReceiver.f();
        cm cmVar = this.b;
        if (cmVar != null) {
            cmVar.o(this.f);
            this.b = null;
        }
        this.e = b29Var;
        boolean z = this.i;
        String str = z ? "60_60_firstframe" : "60_60";
        if (b29Var.f != null) {
            TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.d0(this.d).r.get(b29Var.f);
            if (tL_availableReaction != null) {
                imageReceiver.Z(vj5.b(tL_availableReaction.select_animation), str, null, null, zk3.f(tL_availableReaction.select_animation, gkb.m6, 0.2f, null), 0L, "tgs", b29Var, 0);
                return;
            }
            return;
        }
        cm cmVar2 = new cm(z ? 13 : 1, e7c.t0, b29Var.g);
        this.b = cmVar2;
        if (this.g) {
            cmVar2.b(this.f);
        }
        cm cmVar3 = this.b;
        this.j = -16777216;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(-16777216, PorterDuff.Mode.SRC_ATOP);
        this.k = porterDuffColorFilter;
        cmVar3.setColorFilter(porterDuffColorFilter);
    }
}
