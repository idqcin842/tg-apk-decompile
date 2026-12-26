package defpackage;

import android.text.Layout;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vh9 implements te7 {
    public final wh9 a;
    public final afb b;

    public vh9(wh9 wh9Var, afb afbVar) {
        this.a = wh9Var;
        this.b = afbVar;
    }

    @Override // defpackage.te7
    public final Layout a() {
        zeb zebVar = this.b.b;
        if (zebVar == null) {
            return null;
        }
        return zebVar.a();
    }

    @Override // defpackage.te7
    public final boolean e() {
        return this.a.N;
    }

    @Override // defpackage.te7
    public final View f() {
        return null;
    }

    @Override // defpackage.te7
    public final String g() {
        return this.a.M;
    }
}
