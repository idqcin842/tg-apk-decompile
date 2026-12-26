package com.google.android.play.core.integrity;

import android.content.Context;
import defpackage.e2d;
import defpackage.f1d;
import defpackage.j1d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bp implements f1d {
    private final j1d a;
    private final j1d b;
    private final j1d c;

    public bp(j1d j1dVar, j1d j1dVar2, j1d j1dVar3, j1d j1dVar4) {
        this.a = j1dVar;
        this.b = j1dVar2;
        this.c = j1dVar3;
    }

    @Override // defpackage.j1d
    public final /* bridge */ /* synthetic */ Object a() {
        return new bn((Context) this.a.a(), (e2d) this.b.a(), ((au) this.c).a(), new j());
    }
}
