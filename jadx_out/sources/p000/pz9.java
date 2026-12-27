package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pz9 extends View {

    /* renamed from: a */
    public final Paint f58550a;

    /* renamed from: b */
    public int f58551b;

    /* renamed from: c */
    public LinearGradient f58552c;

    /* renamed from: d */
    public final /* synthetic */ rz9 f58553d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pz9(rz9 rz9Var, Context context) {
        super(context);
        this.f58553d = rz9Var;
        this.f58550a = new Paint(1);
        this.f58551b = gkb.m9653w0(gkb.f23836h5, rz9Var.f40306H0);
        this.f58552c = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(68.0f), new int[]{gkb.m9639r1(0.0f, this.f58551b), this.f58551b}, new float[]{0.0f, 0.2f}, Shader.TileMode.CLAMP);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int m9653w0 = gkb.m9653w0(gkb.f23836h5, this.f58553d.f40306H0);
        if (m9653w0 != this.f58551b) {
            this.f58551b = m9653w0;
            this.f58552c = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(68.0f), new int[]{gkb.m9639r1(0.0f, m9653w0), m9653w0}, new float[]{0.0f, 0.2f}, Shader.TileMode.CLAMP);
        }
        LinearGradient linearGradient = this.f58552c;
        Paint paint = this.f58550a;
        paint.setShader(linearGradient);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
    }
}
