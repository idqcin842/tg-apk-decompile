package defpackage;

import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h55 implements kk5 {
    public float a;
    public TLRPC.FileLocation b;
    public TLRPC.FileLocation c;
    public vj5 d;
    public final long e;
    public final /* synthetic */ w55 f;

    public h55(w55 w55Var, long j) {
        this.f = w55Var;
        this.e = j;
    }

    @Override // defpackage.kk5
    public final void I(float f) {
        this.f.h1.O(this.d, f);
        a(f);
    }

    @Override // defpackage.kk5
    public final void V(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        nl.e3(new ze1((kk5) this, inputFile, inputFile2, videoSize, d, str, photoSize2, photoSize, (byte) 3));
    }

    public final void a(float f) {
        this.a = f;
        f55 f55Var = this.f.F1;
        if (f55Var != null) {
            for (int i = 0; i < f55Var.getChildCount(); i++) {
                View childAt = f55Var.getChildAt(i);
                if (childAt instanceof m85) {
                    m85 m85Var = (m85) childAt;
                    if (m85Var.c()) {
                        i85 i85Var = m85Var.y;
                        i85Var.setProgress(f);
                        if (f < 1.0f) {
                            nl.V3(i85Var, true, 1.0f, true, true);
                        } else {
                            nl.V3(i85Var, false, 1.0f, true, true);
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.kk5
    public final boolean f() {
        return true;
    }

    @Override // defpackage.kk5
    public final za8 getCloseIntoObject() {
        return null;
    }

    @Override // defpackage.kk5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // defpackage.kk5
    public final boolean y() {
        return false;
    }

    @Override // defpackage.kk5
    public final void U() {
    }

    @Override // defpackage.kk5
    public final void N(boolean z, boolean z2) {
    }
}
