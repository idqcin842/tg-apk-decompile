package p000;

import android.content.Context;
import android.graphics.Canvas;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t9a extends h49 {

    /* renamed from: g3 */
    public final /* synthetic */ byte f69730g3;

    /* renamed from: h3 */
    public final /* synthetic */ saa f69731h3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t9a(saa saaVar, Context context, ckb ckbVar, byte b) {
        super(context, ckbVar);
        this.f69730g3 = b;
        this.f69731h3 = saaVar;
    }

    @Override // p000.h49
    /* renamed from: J0 */
    public final boolean mo10098J0(float f) {
        byte b = this.f69730g3;
        float f2 = 58.0f;
        saa saaVar = this.f69731h3;
        switch (b) {
            case 0:
                if (saaVar.f65937Y1 && saaVar.f65944f2[1] != null) {
                    f2 = 111.0f;
                }
                if (f >= AbstractC1097nl.m16645M(f2) + saaVar.f65979x2.f84285b) {
                    break;
                }
                break;
            default:
                if (saaVar.f65937Y1 && saaVar.f65944f2[1] != null) {
                    f2 = 111.0f;
                }
                if (f >= AbstractC1097nl.m16645M(f2) + saaVar.f65979x2.f84285b) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void draw(Canvas canvas) {
        byte b = this.f69730g3;
        float f = 58.0f;
        saa saaVar = this.f69731h3;
        switch (b) {
            case 0:
                h49 h49Var = saaVar.f65974v1;
                if (h49Var.getVisibility() != 8) {
                    canvas.save();
                    int i = saaVar.f65945g2;
                    if (saaVar.f65937Y1 && saaVar.f65944f2[1] != null) {
                        f = 111.0f;
                    }
                    canvas.clipRect(0, AbstractC1097nl.m16645M(f) + i, getWidth(), getHeight());
                }
                super.draw(canvas);
                if (h49Var.getVisibility() != 8) {
                    canvas.restore();
                    break;
                }
                break;
            default:
                h49 h49Var2 = saaVar.f65974v1;
                if (h49Var2.getVisibility() != 8) {
                    canvas.save();
                    int i2 = saaVar.f65945g2;
                    if (saaVar.f65937Y1 && saaVar.f65944f2[1] != null) {
                        f = 111.0f;
                    }
                    canvas.clipRect(0, AbstractC1097nl.m16645M(f) + i2, getWidth(), getHeight());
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
