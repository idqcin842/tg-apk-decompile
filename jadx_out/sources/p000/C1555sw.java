package p000;

import android.graphics.Bitmap;
import android.os.Build;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.video.VideoPlayerHolderBase;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: sw */
/* loaded from: classes2.dex */
public final class C1555sw extends sa8 {

    /* renamed from: a */
    public final int[] f67806a = new int[2];

    /* renamed from: b */
    public final List f67807b;

    /* renamed from: c */
    public final /* synthetic */ C1298o f67808c;

    public C1555sw(C1298o c1298o, List list) {
        this.f67808c = c1298o;
        this.f67807b = list;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: C */
    public final void mo7151C() {
        this.f67808c.m20612k();
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: M */
    public final za8 mo5769M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        if (i < 0) {
            return null;
        }
        List list = this.f67807b;
        if (i >= list.size()) {
            return null;
        }
        C1298o c1298o = this.f67808c;
        C1666vw c1666vw = c1298o.f54682v0[0].f54575b;
        TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) list.get(i);
        int[] iArr = this.f67806a;
        ImageReceiver m24976e0 = m24976e0(c1666vw, pageBlock, iArr);
        if (m24976e0 == null) {
            return null;
        }
        za8 za8Var = new za8();
        za8Var.f89717b = iArr[0];
        za8Var.f89718c = iArr[1];
        za8Var.f89719d = c1298o.f54682v0[0].f54575b;
        za8Var.f89716a = m24976e0;
        za8Var.f89720e = m24976e0.m17994p();
        za8Var.f89723h = m24976e0.m18014z();
        za8Var.f89725j = c1298o.f54627K0;
        return za8Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0049 A[EDGE_INSN: B:46:0x0049->B:14:0x0049 BREAK  A[LOOP:0: B:7:0x0034->B:44:0x0046], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0036  */
    @Override // p000.sa8, p000.ya8
    /* renamed from: Z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo13562Z(int i) {
        TL_iv.PageBlock pageBlock;
        obc obcVar;
        TextureView textureView;
        zd6 zd6Var;
        int i2;
        int childCount;
        C1034lw c1034lw;
        Bitmap bitmap;
        C1034lw c1034lw2;
        Bitmap bitmap2;
        C0997kw c0997kw = null;
        if (i >= 0) {
            List list = this.f67807b;
            if (i < list.size()) {
                pageBlock = (TL_iv.PageBlock) list.get(i);
                obcVar = PhotoViewer.m19647r0().f52858G2;
                textureView = PhotoViewer.m19647r0().f52819C2;
                SurfaceView surfaceView = PhotoViewer.m19647r0().f52828D2;
                C1298o c1298o = this.f67808c;
                C1296m[] c1296mArr = c1298o.f54682v0;
                zd6Var = c1298o.f36698E;
                i2 = 0;
                C1666vw c1666vw = c1296mArr[0].f54575b;
                childCount = c1666vw.getChildCount();
                while (true) {
                    if (i2 < childCount) {
                        break;
                    }
                    View childAt = c1666vw.getChildAt(i2);
                    if (childAt instanceof C0997kw) {
                        C0997kw c0997kw2 = (C0997kw) childAt;
                        if (c0997kw2.f37857M == pageBlock) {
                            c0997kw = c0997kw2;
                            break;
                        }
                    }
                    i2++;
                }
                if (c0997kw != null && obcVar != null && textureView != null) {
                    long j = c0997kw.f37857M.video_id;
                    C1034lw c1034lw3 = new C1034lw();
                    c1034lw3.f40496a = obcVar.m17394S();
                    if (textureView.getSurfaceTexture() != null) {
                        if (Build.VERSION.SDK_INT >= 24) {
                            Surface surface = new Surface(textureView.getSurfaceTexture());
                            Bitmap createBitmap = Bitmap.createBitmap(textureView.getMeasuredWidth(), textureView.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
                            AbstractC1097nl.m16836y0(surface, createBitmap);
                            surface.release();
                            c1034lw3.f40497b = createBitmap;
                        } else {
                            c1034lw3.f40497b = textureView.getBitmap();
                        }
                    }
                    c0997kw.m14461c(c1034lw3);
                    zd6Var.m32282k(j, c1034lw3);
                    c0997kw.f37874n.setAlpha(0.0f);
                    c1034lw2 = c0997kw.f37858N;
                    if (c1034lw2 != null && (bitmap2 = c1034lw2.f40497b) != null) {
                        c0997kw.f37871e.m17976f0(bitmap2);
                    }
                }
                if (c0997kw != null && obcVar != null && surfaceView != null) {
                    long j2 = c0997kw.f37857M.video_id;
                    C1034lw c1034lw4 = new C1034lw();
                    c1034lw4.f40496a = obcVar.m17394S();
                    if (Build.VERSION.SDK_INT >= 24) {
                        Bitmap createBitmap2 = Bitmap.createBitmap(surfaceView.getMeasuredWidth(), surfaceView.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
                        AbstractC1097nl.m16841z0(surfaceView, createBitmap2);
                        c1034lw4.f40497b = createBitmap2;
                    }
                    c0997kw.m14461c(c1034lw4);
                    zd6Var.m32282k(j2, c1034lw4);
                    c0997kw.f37874n.setAlpha(0.0f);
                    c1034lw = c0997kw.f37858N;
                    if (c1034lw != null && (bitmap = c1034lw.f40497b) != null) {
                        c0997kw.f37871e.m17976f0(bitmap);
                    }
                }
                c1298o.m20612k();
            }
        }
        pageBlock = null;
        obcVar = PhotoViewer.m19647r0().f52858G2;
        textureView = PhotoViewer.m19647r0().f52819C2;
        SurfaceView surfaceView2 = PhotoViewer.m19647r0().f52828D2;
        C1298o c1298o2 = this.f67808c;
        C1296m[] c1296mArr2 = c1298o2.f54682v0;
        zd6Var = c1298o2.f36698E;
        i2 = 0;
        C1666vw c1666vw2 = c1296mArr2[0].f54575b;
        childCount = c1666vw2.getChildCount();
        while (true) {
            if (i2 < childCount) {
            }
            i2++;
        }
        if (c0997kw != null) {
            long j3 = c0997kw.f37857M.video_id;
            C1034lw c1034lw32 = new C1034lw();
            c1034lw32.f40496a = obcVar.m17394S();
            if (textureView.getSurfaceTexture() != null) {
            }
            c0997kw.m14461c(c1034lw32);
            zd6Var.m32282k(j3, c1034lw32);
            c0997kw.f37874n.setAlpha(0.0f);
            c1034lw2 = c0997kw.f37858N;
            if (c1034lw2 != null) {
                c0997kw.f37871e.m17976f0(bitmap2);
            }
        }
        if (c0997kw != null) {
            long j22 = c0997kw.f37857M.video_id;
            C1034lw c1034lw42 = new C1034lw();
            c1034lw42.f40496a = obcVar.m17394S();
            if (Build.VERSION.SDK_INT >= 24) {
            }
            c0997kw.m14461c(c1034lw42);
            zd6Var.m32282k(j22, c1034lw42);
            c0997kw.f37874n.setAlpha(0.0f);
            c1034lw = c0997kw.f37858N;
            if (c1034lw != null) {
                c0997kw.f37871e.m17976f0(bitmap);
            }
        }
        c1298o2.m20612k();
    }

    /* renamed from: e0 */
    public final ImageReceiver m24976e0(ViewGroup viewGroup, TL_iv.PageBlock pageBlock, int[] iArr) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            ImageReceiver m24977f0 = m24977f0(viewGroup.getChildAt(i), pageBlock, iArr);
            if (m24977f0 != null) {
                return m24977f0;
            }
        }
        return null;
    }

    /* renamed from: f0 */
    public final ImageReceiver m24977f0(View view, TL_iv.PageBlock pageBlock, int[] iArr) {
        r39 r39Var;
        ImageReceiver m24977f0;
        ImageReceiver m24977f02;
        VideoPlayerHolderBase videoPlayerHolderBase;
        if (view instanceof C1441pv) {
            C1441pv c1441pv = (C1441pv) view;
            if (c1441pv.f58061O != pageBlock) {
                return null;
            }
            view.getLocationInWindow(iArr);
            return c1441pv.f58072e;
        }
        if (view instanceof C0997kw) {
            C0997kw c0997kw = (C0997kw) view;
            ImageReceiver imageReceiver = c0997kw.f37871e;
            TextureView textureView = c0997kw.f37874n;
            if (c0997kw.f37857M != pageBlock) {
                return null;
            }
            view.getLocationInWindow(iArr);
            C1298o c1298o = this.f67808c;
            if (c0997kw == c1298o.f36716y && (videoPlayerHolderBase = c1298o.f36715x) != null && videoPlayerHolderBase.firstFrameRendered && textureView.getSurfaceTexture() != null) {
                if (Build.VERSION.SDK_INT >= 24) {
                    Surface surface = new Surface(textureView.getSurfaceTexture());
                    Bitmap createBitmap = Bitmap.createBitmap(textureView.getMeasuredWidth(), textureView.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
                    AbstractC1097nl.m16836y0(surface, createBitmap);
                    surface.release();
                    imageReceiver.m17976f0(createBitmap);
                } else {
                    imageReceiver.m17976f0(textureView.getBitmap());
                }
                textureView.setAlpha(0.0f);
            }
            return imageReceiver;
        }
        if (view instanceof C1813zu) {
            ImageReceiver m24976e0 = m24976e0(((C1813zu) view).f91432a, pageBlock, iArr);
            if (m24976e0 != null) {
                return m24976e0;
            }
            return null;
        }
        if (view instanceof C0224cw) {
            ImageReceiver m24976e02 = m24976e0(((C0224cw) view).f10240b, pageBlock, iArr);
            if (m24976e02 != null) {
                return m24976e02;
            }
            return null;
        }
        if (view instanceof C0996kv) {
            r39 r39Var2 = ((C0996kv) view).f37807d;
            if (r39Var2 == null || (m24977f02 = m24977f0(r39Var2.f33188a, pageBlock, iArr)) == null) {
                return null;
            }
            return m24977f02;
        }
        if (!(view instanceof C1107nv) || (r39Var = ((C1107nv) view).f47005d) == null || (m24977f0 = m24977f0(r39Var.f33188a, pageBlock, iArr)) == null) {
            return null;
        }
        return m24977f0;
    }
}
