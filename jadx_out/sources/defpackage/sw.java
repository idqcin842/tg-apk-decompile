package defpackage;

import android.graphics.Bitmap;
import android.os.Build;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.video.VideoPlayerHolderBase;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sw extends sa8 {
    public final int[] a = new int[2];
    public final List b;
    public final /* synthetic */ o c;

    public sw(o oVar, List list) {
        this.c = oVar;
        this.b = list;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void C() {
        this.c.k();
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final za8 M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        if (i < 0) {
            return null;
        }
        List list = this.b;
        if (i >= list.size()) {
            return null;
        }
        o oVar = this.c;
        vw vwVar = oVar.v0[0].b;
        TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) list.get(i);
        int[] iArr = this.a;
        ImageReceiver e0 = e0(vwVar, pageBlock, iArr);
        if (e0 == null) {
            return null;
        }
        za8 za8Var = new za8();
        za8Var.b = iArr[0];
        za8Var.c = iArr[1];
        za8Var.d = oVar.v0[0].b;
        za8Var.a = e0;
        za8Var.e = e0.p();
        za8Var.h = e0.z();
        za8Var.j = oVar.K0;
        return za8Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0049 A[EDGE_INSN: B:46:0x0049->B:14:0x0049 BREAK  A[LOOP:0: B:7:0x0034->B:44:0x0046], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0036  */
    @Override // defpackage.sa8, defpackage.ya8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Z(int r13) {
        /*
            r12 = this;
            r0 = 0
            if (r13 < 0) goto L12
            java.util.List r1 = r12.b
            int r2 = r1.size()
            if (r13 >= r2) goto L12
            java.lang.Object r13 = r1.get(r13)
            org.telegram.tgnet.tl.TL_iv$PageBlock r13 = (org.telegram.tgnet.tl.TL_iv.PageBlock) r13
            goto L13
        L12:
            r13 = r0
        L13:
            org.telegram.ui.PhotoViewer r1 = org.telegram.ui.PhotoViewer.r0()
            obc r1 = r1.G2
            org.telegram.ui.PhotoViewer r2 = org.telegram.ui.PhotoViewer.r0()
            android.view.TextureView r2 = r2.C2
            org.telegram.ui.PhotoViewer r3 = org.telegram.ui.PhotoViewer.r0()
            android.view.SurfaceView r3 = r3.D2
            org.telegram.ui.o r12 = r12.c
            org.telegram.ui.m[] r4 = r12.v0
            zd6 r5 = r12.E
            r6 = 0
            r4 = r4[r6]
            vw r4 = r4.b
            int r7 = r4.getChildCount()
        L34:
            if (r6 >= r7) goto L49
            android.view.View r8 = r4.getChildAt(r6)
            boolean r9 = r8 instanceof defpackage.kw
            if (r9 == 0) goto L46
            kw r8 = (defpackage.kw) r8
            org.telegram.tgnet.tl.TL_iv$pageBlockVideo r9 = r8.M
            if (r9 != r13) goto L46
            r0 = r8
            goto L49
        L46:
            int r6 = r6 + 1
            goto L34
        L49:
            r13 = 0
            r4 = 24
            if (r0 == 0) goto La9
            if (r1 == 0) goto La9
            if (r2 == 0) goto La9
            org.telegram.tgnet.tl.TL_iv$pageBlockVideo r6 = r0.M
            long r6 = r6.video_id
            lw r8 = new lw
            r8.<init>()
            long r9 = r1.S()
            r8.a = r9
            android.graphics.SurfaceTexture r9 = r2.getSurfaceTexture()
            if (r9 == 0) goto L91
            int r9 = android.os.Build.VERSION.SDK_INT
            if (r9 < r4) goto L8b
            android.view.Surface r9 = new android.view.Surface
            android.graphics.SurfaceTexture r10 = r2.getSurfaceTexture()
            r9.<init>(r10)
            int r10 = r2.getMeasuredWidth()
            int r2 = r2.getMeasuredHeight()
            android.graphics.Bitmap$Config r11 = android.graphics.Bitmap.Config.ARGB_8888
            android.graphics.Bitmap r2 = android.graphics.Bitmap.createBitmap(r10, r2, r11)
            defpackage.nl.y0(r9, r2)
            r9.release()
            r8.b = r2
            goto L91
        L8b:
            android.graphics.Bitmap r2 = r2.getBitmap()
            r8.b = r2
        L91:
            r0.c(r8)
            r5.k(r6, r8)
            android.view.TextureView r2 = r0.n
            r2.setAlpha(r13)
            lw r2 = r0.N
            if (r2 == 0) goto La9
            android.graphics.Bitmap r2 = r2.b
            if (r2 == 0) goto La9
            org.telegram.messenger.ImageReceiver r6 = r0.e
            r6.f0(r2)
        La9:
            if (r0 == 0) goto Led
            if (r1 == 0) goto Led
            if (r3 == 0) goto Led
            org.telegram.tgnet.tl.TL_iv$pageBlockVideo r2 = r0.M
            long r6 = r2.video_id
            lw r2 = new lw
            r2.<init>()
            long r8 = r1.S()
            r2.a = r8
            int r1 = android.os.Build.VERSION.SDK_INT
            if (r1 < r4) goto Ld5
            int r1 = r3.getMeasuredWidth()
            int r4 = r3.getMeasuredHeight()
            android.graphics.Bitmap$Config r8 = android.graphics.Bitmap.Config.ARGB_8888
            android.graphics.Bitmap r1 = android.graphics.Bitmap.createBitmap(r1, r4, r8)
            defpackage.nl.z0(r3, r1)
            r2.b = r1
        Ld5:
            r0.c(r2)
            r5.k(r6, r2)
            android.view.TextureView r1 = r0.n
            r1.setAlpha(r13)
            lw r13 = r0.N
            if (r13 == 0) goto Led
            android.graphics.Bitmap r13 = r13.b
            if (r13 == 0) goto Led
            org.telegram.messenger.ImageReceiver r0 = r0.e
            r0.f0(r13)
        Led:
            r12.k()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sw.Z(int):void");
    }

    public final ImageReceiver e0(ViewGroup viewGroup, TL_iv.PageBlock pageBlock, int[] iArr) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            ImageReceiver f0 = f0(viewGroup.getChildAt(i), pageBlock, iArr);
            if (f0 != null) {
                return f0;
            }
        }
        return null;
    }

    public final ImageReceiver f0(View view, TL_iv.PageBlock pageBlock, int[] iArr) {
        r39 r39Var;
        ImageReceiver f0;
        ImageReceiver f02;
        VideoPlayerHolderBase videoPlayerHolderBase;
        if (view instanceof pv) {
            pv pvVar = (pv) view;
            if (pvVar.O != pageBlock) {
                return null;
            }
            view.getLocationInWindow(iArr);
            return pvVar.e;
        }
        if (view instanceof kw) {
            kw kwVar = (kw) view;
            ImageReceiver imageReceiver = kwVar.e;
            TextureView textureView = kwVar.n;
            if (kwVar.M != pageBlock) {
                return null;
            }
            view.getLocationInWindow(iArr);
            o oVar = this.c;
            if (kwVar == oVar.y && (videoPlayerHolderBase = oVar.x) != null && videoPlayerHolderBase.firstFrameRendered && textureView.getSurfaceTexture() != null) {
                if (Build.VERSION.SDK_INT >= 24) {
                    Surface surface = new Surface(textureView.getSurfaceTexture());
                    Bitmap createBitmap = Bitmap.createBitmap(textureView.getMeasuredWidth(), textureView.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
                    nl.y0(surface, createBitmap);
                    surface.release();
                    imageReceiver.f0(createBitmap);
                } else {
                    imageReceiver.f0(textureView.getBitmap());
                }
                textureView.setAlpha(0.0f);
            }
            return imageReceiver;
        }
        if (view instanceof zu) {
            ImageReceiver e0 = e0(((zu) view).a, pageBlock, iArr);
            if (e0 != null) {
                return e0;
            }
            return null;
        }
        if (view instanceof cw) {
            ImageReceiver e02 = e0(((cw) view).b, pageBlock, iArr);
            if (e02 != null) {
                return e02;
            }
            return null;
        }
        if (view instanceof kv) {
            r39 r39Var2 = ((kv) view).d;
            if (r39Var2 == null || (f02 = f0(r39Var2.a, pageBlock, iArr)) == null) {
                return null;
            }
            return f02;
        }
        if (!(view instanceof nv) || (r39Var = ((nv) view).d) == null || (f0 = f0(r39Var.a, pageBlock, iArr)) == null) {
            return null;
        }
        return f0;
    }
}
