package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RenderNode;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ywc extends axc {
    public final RenderNode e;
    public Bitmap f;
    public Paint g;
    public Rect h;

    public ywc(int i, int i2, int i3, int i4, String str) {
        super(i, i2, i3, i4);
        RenderNode renderNode = new RenderNode(str);
        this.e = renderNode;
        renderNode.setPosition(i, i2, i3, i4);
    }

    @Override // defpackage.axc
    public final Canvas a() {
        return this.e.beginRecording(this.c - this.a, this.d - this.b);
    }

    @Override // defpackage.axc
    public final void b() {
        this.e.discardDisplayList();
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x0141, code lost:
    
        if (r12 != null) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.axc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(android.graphics.Canvas r28, float r29) {
        /*
            Method dump skipped, instructions count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ywc.c(android.graphics.Canvas, float):void");
    }

    @Override // defpackage.axc
    public final void d() {
        this.e.endRecording();
    }

    @Override // defpackage.axc
    public final boolean e() {
        return this.e.hasDisplayList();
    }

    @Override // defpackage.axc
    public final void f() {
        long j = this.c - this.a;
        long j2 = this.d - this.b;
        this.e.setUseCompositingLayer(j > 0 && j2 > 0 && j <= 4096 && j2 <= 4096 && j * j2 <= 8388608, null);
    }
}
