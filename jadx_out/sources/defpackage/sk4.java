package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.Window;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sk4 extends bhe implements wdc, nz5, ir9, yl4 {
    public final Activity a;
    public final Context b;
    public final Handler c;
    public final vl4 d;
    public final /* synthetic */ tk4 e;

    public sk4(tk4 tk4Var) {
        this.e = tk4Var;
        Handler handler = new Handler();
        this.a = tk4Var;
        this.b = tk4Var;
        this.c = handler;
        this.d = new vl4();
    }

    @Override // defpackage.bhe
    public final View b(int i) {
        return this.e.findViewById(i);
    }

    @Override // defpackage.bhe
    public final boolean c() {
        Window window = this.e.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // defpackage.wdc
    public final vdc f() {
        return this.e.f();
    }

    @Override // defpackage.ir9
    public final zo g() {
        return (zo) this.e.e.d;
    }

    @Override // defpackage.nz5
    public final pz5 m() {
        return this.e.L;
    }

    @Override // defpackage.yl4
    public final void a() {
    }
}
