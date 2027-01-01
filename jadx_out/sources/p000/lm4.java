package p000;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.Window;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lm4 extends j8h implements e3f, x16, ms9, qn4 {

    /* renamed from: a */
    public final Activity f40991a;

    /* renamed from: b */
    public final Context f40992b;

    /* renamed from: c */
    public final Handler f40993c;

    /* renamed from: d */
    public final nn4 f40994d;

    /* renamed from: e */
    public final /* synthetic */ mm4 f40995e;

    public lm4(mm4 mm4Var) {
        this.f40995e = mm4Var;
        Handler handler = new Handler();
        this.f40991a = mm4Var;
        this.f40992b = mm4Var;
        this.f40993c = handler;
        this.f40994d = new nn4();
    }

    @Override // p000.j8h
    /* renamed from: b */
    public final View mo13027b(int i) {
        return this.f40995e.findViewById(i);
    }

    @Override // p000.j8h
    /* renamed from: c */
    public final boolean mo13028c() {
        Window window = this.f40995e.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // p000.e3f
    /* renamed from: f */
    public final d3f mo5727f() {
        return this.f40995e.mo5727f();
    }

    @Override // p000.ms9
    /* renamed from: g */
    public final C1580tp mo2565g() {
        return (C1580tp) this.f40995e.f93852e.f91505d;
    }

    @Override // p000.x16
    /* renamed from: m */
    public final z16 mo2566m() {
        return this.f40995e.f44439O;
    }

    @Override // p000.qn4
    /* renamed from: a */
    public final void mo10872a() {
    }
}
