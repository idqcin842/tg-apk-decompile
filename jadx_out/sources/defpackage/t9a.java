package defpackage;

import android.content.Context;
import android.graphics.Canvas;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t9a extends h49 {
    public final /* synthetic */ byte g3;
    public final /* synthetic */ saa h3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t9a(saa saaVar, Context context, ckb ckbVar, byte b) {
        super(context, ckbVar);
        this.g3 = b;
        this.h3 = saaVar;
    }

    @Override // defpackage.h49
    public final boolean J0(float f) {
        byte b = this.g3;
        float f2 = 58.0f;
        saa saaVar = this.h3;
        switch (b) {
            case 0:
                if (saaVar.Y1 && saaVar.f2[1] != null) {
                    f2 = 111.0f;
                }
                if (f >= nl.M(f2) + saaVar.x2.b) {
                    break;
                }
                break;
            default:
                if (saaVar.Y1 && saaVar.f2[1] != null) {
                    f2 = 111.0f;
                }
                if (f >= nl.M(f2) + saaVar.x2.b) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void draw(Canvas canvas) {
        byte b = this.g3;
        float f = 58.0f;
        saa saaVar = this.h3;
        switch (b) {
            case 0:
                h49 h49Var = saaVar.v1;
                if (h49Var.getVisibility() != 8) {
                    canvas.save();
                    int i = saaVar.g2;
                    if (saaVar.Y1 && saaVar.f2[1] != null) {
                        f = 111.0f;
                    }
                    canvas.clipRect(0, nl.M(f) + i, getWidth(), getHeight());
                }
                super.draw(canvas);
                if (h49Var.getVisibility() != 8) {
                    canvas.restore();
                    break;
                }
                break;
            default:
                h49 h49Var2 = saaVar.v1;
                if (h49Var2.getVisibility() != 8) {
                    canvas.save();
                    int i2 = saaVar.g2;
                    if (saaVar.Y1 && saaVar.f2[1] != null) {
                        f = 111.0f;
                    }
                    canvas.clipRect(0, nl.M(f) + i2, getWidth(), getHeight());
                }
                super.draw(canvas);
                if (h49Var2.getVisibility() != 8) {
                    canvas.restore();
                    break;
                }
                break;
        }
    }
}
