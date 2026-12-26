package defpackage;

import android.content.Context;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.os.SystemClock;
import android.view.View;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uv1 extends View {
    public hz8 E;
    public final float[] F;
    public boolean G;
    public long H;
    public final Paint I;
    public long J;
    public final /* synthetic */ ChatActivityEnterView K;
    public float a;
    public boolean b;
    public boolean c;
    public final hz8 d;
    public boolean e;
    public boolean f;
    public long h;
    public boolean n;
    public long r;
    public float s;
    public float w;
    public float x;
    public float y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uv1(ChatActivityEnterView chatActivityEnterView, Context context) {
        super(context);
        this.K = chatActivityEnterView;
        this.h = -1L;
        this.F = new float[3];
        this.H = -1L;
        this.I = new Paint(1);
        hz8 hz8Var = new hz8(R.raw.chat_audio_record_delete_2, nl.M(28.0f), nl.M(28.0f), false, null);
        this.d = hz8Var;
        hz8Var.p0 = true;
        f();
    }

    public static float a(long j) {
        return (((float) Math.cos(((j % 1300) / 1300.0f) * 3.141592653589793d * 2.0d)) * 0.5f) + 0.5f;
    }

    public final void b() {
        this.c = true;
        this.J = SystemClock.uptimeMillis();
        hz8 hz8Var = this.d;
        hz8Var.P(true, 0.0f);
        if (this.b) {
            hz8Var.start();
        }
    }

    public final void c() {
        ChatActivityEnterView chatActivityEnterView = this.K;
        chatActivityEnterView.l4.setColor(chatActivityEnterView.I0(gkb.ag));
        this.a = 1.0f;
        System.currentTimeMillis();
        this.H = -1L;
        this.h = -1L;
        this.c = false;
        this.d.stop();
        this.n = false;
        this.y = 0.0f;
        this.x = 0.0f;
        this.w = 0.0f;
        invalidate();
    }

    public final void d(boolean z) {
        if (this.G == z) {
            return;
        }
        this.G = z;
        if (z) {
            g();
        }
        invalidate();
    }

    public final float e() {
        float i = (1.0f - Utilities.i(this.x / 0.8f, 1.0f, 0.0f)) * this.w;
        return eqb.y(i, 2.0f, 3.0f, 12.0f * i * i);
    }

    public final void f() {
        int i = gkb.ag;
        int i2 = ChatActivityEnterView.W7;
        ChatActivityEnterView chatActivityEnterView = this.K;
        int I0 = chatActivityEnterView.I0(i);
        int I02 = chatActivityEnterView.I0(gkb.Je);
        int I03 = chatActivityEnterView.I0(gkb.Vf);
        chatActivityEnterView.l4.setColor(I0);
        hz8 hz8Var = this.d;
        hz8Var.a0 = true;
        hz8Var.M(I03, "Cup Red");
        hz8Var.M(I03, "Box Red");
        hz8Var.M(I03, "Cup Grey");
        hz8Var.M(I03, "Box Grey");
        hz8Var.M(I03, "Box_Grey 2");
        hz8Var.M(I03, "Line 1");
        hz8Var.M(I03, "Line 2");
        hz8Var.M(I03, "Line 3");
        hz8Var.M(I02, "Line 1 Dup");
        hz8Var.M(I02, "Line 2 Dup");
        hz8Var.M(I02, "Line 3 Dup");
        hz8Var.j();
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(0.0f);
        hz8Var.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
    }

    public final hz8 g() {
        if (this.E == null) {
            hz8 hz8Var = new hz8(R.raw.chat_audio_record_delete_outline, nl.M(28.0f), nl.M(28.0f), false, null);
            this.E = hz8Var;
            hz8Var.F(true);
            this.E.p0 = false;
            int i = gkb.Vf;
            int i2 = ChatActivityEnterView.W7;
            int I0 = this.K.I0(i);
            hz8 hz8Var2 = this.E;
            hz8Var2.a0 = true;
            hz8Var2.M(I0, "Cup Grey");
            this.E.M(I0, "Box_Grey 2");
            this.E.M(I0, "Box Grey");
            this.E.j();
            this.E.N(this);
            this.E.P(true, 0.0f);
        }
        return this.E;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.b = true;
        boolean z = this.c;
        hz8 hz8Var = this.d;
        if (z) {
            hz8Var.start();
        }
        hz8Var.N(this);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.b = false;
        hz8 hz8Var = this.d;
        hz8Var.stop();
        hz8Var.N(null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0198, code lost:
    
        if (r9 < 0) goto L33;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r22) {
        /*
            Method dump skipped, instructions count: 674
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uv1.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.d.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
    }
}
