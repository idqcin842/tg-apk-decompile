package p000;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.Window;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sk4 extends bhe implements wdc, nz5, ir9, yl4 {

    /* renamed from: a */
    public final Activity f66881a;

    /* renamed from: b */
    public final Context f66882b;

    /* renamed from: c */
    public final Handler f66883c;

    /* renamed from: d */
    public final vl4 f66884d;

    /* renamed from: e */
    public final /* synthetic */ tk4 f66885e;

    public sk4(tk4 tk4Var) {
        this.f66885e = tk4Var;
        Handler handler = new Handler();
        this.f66881a = tk4Var;
        this.f66882b = tk4Var;
        this.f66883c = handler;
        this.f66884d = new vl4();
    }

    @Override // p000.bhe
    /* renamed from: b */
    public final View mo2772b(int i) {
        return this.f66885e.findViewById(i);
    }

    @Override // p000.bhe
    /* renamed from: c */
    public final boolean mo2773c() {
        Window window = this.f66885e.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // p000.wdc
    /* renamed from: f */
    public final vdc mo22753f() {
        return this.f66885e.mo22753f();
    }

    @Override // p000.ir9
    /* renamed from: g */
    public final C1807zo mo12116g() {
        return (C1807zo) this.f66885e.f76408e.f19983d;
    }

    @Override // p000.nz5
    /* renamed from: m */
    public final pz5 mo3014m() {
        return this.f66885e.f70719L;
    }

    @Override // p000.yl4
    /* renamed from: a */
    public final void mo21900a() {
    }
}
