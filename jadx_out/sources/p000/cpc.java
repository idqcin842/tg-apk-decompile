package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class cpc extends View {

    /* renamed from: a */
    public final /* synthetic */ ipc f9898a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cpc(ipc ipcVar, Context context) {
        super(context);
        this.f9898a = ipcVar;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.f9898a.m12053s(canvas);
    }
}
