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
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: jx */
/* loaded from: classes2.dex */
public final class C0961jx extends jc8 {

    /* renamed from: a */
    public final int[] f35435a = new int[2];

    /* renamed from: b */
    public final List f35436b;

    /* renamed from: c */
    public final /* synthetic */ C1290l f35437c;

    public C0961jx(C1290l c1290l, List list) {
        this.f35437c = c1290l;
        this.f35436b = list;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: C */
    public final void mo3119C() {
        this.f35437c.m21642k();
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        if (i < 0) {
            return null;
        }
        List list = this.f35436b;
        if (i >= list.size()) {
            return null;
        }
        C1290l c1290l = this.f35437c;
        C1072mx c1072mx = c1290l.f56555y0[0].f56447b;
        TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) list.get(i);
        int[] iArr = this.f35435a;
        ImageReceiver m13866e0 = m13866e0(c1072mx, pageBlock, iArr);
        if (m13866e0 == null) {
            return null;
        }
        qc8 qc8Var = new qc8();
        qc8Var.f62590b = iArr[0];
        qc8Var.f62591c = iArr[1];
        qc8Var.f62592d = c1290l.f56555y0[0].f56447b;
        qc8Var.f62589a = m13866e0;
        qc8Var.f62593e = m13866e0.m18927o();
        qc8Var.f62596h = m13866e0.m18946y();
        qc8Var.f62598j = c1290l.f56500N0;
        return qc8Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0049 A[EDGE_INSN: B:46:0x0049->B:14:0x0049 BREAK  A[LOOP:0: B:7:0x0034->B:44:0x0046], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0036  */
    @Override // p000.jc8, p000.pc8
    /* renamed from: Z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo11142Z(int i) {
        TL_iv.PageBlock pageBlock;
        s0f s0fVar;
        TextureView textureView;
        jg6 jg6Var;
        int i2;
        int childCount;
        C0225cx c0225cx;
        Bitmap bitmap;
        C0225cx c0225cx2;
        Bitmap bitmap2;
        C0110bx c0110bx = null;
        if (i >= 0) {
            List list = this.f35436b;
            if (i < list.size()) {
                pageBlock = (TL_iv.PageBlock) list.get(i);
                s0fVar = PhotoViewer.m20669s0().f54765J2;
                textureView = PhotoViewer.m20669s0().f54726F2;
                SurfaceView surfaceView = PhotoViewer.m20669s0().f54735G2;
                C1290l c1290l = this.f35437c;
                C1289k[] c1289kArr = c1290l.f56555y0;
                jg6Var = c1290l.f69428H;
                i2 = 0;
                C1072mx c1072mx = c1289kArr[0].f56447b;
                childCount = c1072mx.getChildCount();
                while (true) {
                    if (i2 < childCount) {
                        break;
                    }
                    View childAt = c1072mx.getChildAt(i2);
                    if (childAt instanceof C0110bx) {
                        C0110bx c0110bx2 = (C0110bx) childAt;
                        if (c0110bx2.f6684P == pageBlock) {
                            c0110bx = c0110bx2;
                            break;
                        }
                    }
                    i2++;
                }
                if (c0110bx != null && s0fVar != null && textureView != null) {
                    long j = c0110bx.f6684P.video_id;
                    C0225cx c0225cx3 = new C0225cx();
                    c0225cx3.f10083a = s0fVar.m26499S();
                    if (textureView.getSurfaceTexture() != null) {
                        if (Build.VERSION.SDK_INT >= 24) {
                            Surface surface = new Surface(textureView.getSurfaceTexture());
                            Bitmap createBitmap = Bitmap.createBitmap(textureView.getMeasuredWidth(), textureView.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
                            AbstractC0361gm.m8996z0(surface, createBitmap);
                            surface.release();
                            c0225cx3.f10084b = createBitmap;
                        } else {
                            c0225cx3.f10084b = textureView.getBitmap();
                        }
                    }
                    c0110bx.m2842c(c0225cx3);
                    jg6Var.m13139k(j, c0225cx3);
                    c0110bx.f6701n.setAlpha(0.0f);
                    c0225cx2 = c0110bx.f6685Q;
                    if (c0225cx2 != null && (bitmap2 = c0225cx2.f10084b) != null) {
                        c0110bx.f6698e.m18907d0(bitmap2);
                    }
                }
                if (c0110bx != null && s0fVar != null && surfaceView != null) {
                    long j2 = c0110bx.f6684P.video_id;
                    C0225cx c0225cx4 = new C0225cx();
                    c0225cx4.f10083a = s0fVar.m26499S();
                    if (Build.VERSION.SDK_INT >= 24) {
                        Bitmap createBitmap2 = Bitmap.createBitmap(surfaceView.getMeasuredWidth(), surfaceView.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
                        AbstractC0361gm.m8737A0(surfaceView, createBitmap2);
                        c0225cx4.f10084b = createBitmap2;
                    }
                    c0110bx.m2842c(c0225cx4);
                    jg6Var.m13139k(j2, c0225cx4);
                    c0110bx.f6701n.setAlpha(0.0f);
                    c0225cx = c0110bx.f6685Q;
                    if (c0225cx != null && (bitmap = c0225cx.f10084b) != null) {
                        c0110bx.f6698e.m18907d0(bitmap);
                    }
                }
                c1290l.m21642k();
            }
        }
        pageBlock = null;
        s0fVar = PhotoViewer.m20669s0().f54765J2;
        textureView = PhotoViewer.m20669s0().f54726F2;
        SurfaceView surfaceView2 = PhotoViewer.m20669s0().f54735G2;
        C1290l c1290l2 = this.f35437c;
        C1289k[] c1289kArr2 = c1290l2.f56555y0;
        jg6Var = c1290l2.f69428H;
        i2 = 0;
        C1072mx c1072mx2 = c1289kArr2[0].f56447b;
        childCount = c1072mx2.getChildCount();
        while (true) {
            if (i2 < childCount) {
            }
            i2++;
        }
        if (c0110bx != null) {
            long j3 = c0110bx.f6684P.video_id;
            C0225cx c0225cx32 = new C0225cx();
            c0225cx32.f10083a = s0fVar.m26499S();
            if (textureView.getSurfaceTexture() != null) {
            }
            c0110bx.m2842c(c0225cx32);
            jg6Var.m13139k(j3, c0225cx32);
            c0110bx.f6701n.setAlpha(0.0f);
            c0225cx2 = c0110bx.f6685Q;
            if (c0225cx2 != null) {
                c0110bx.f6698e.m18907d0(bitmap2);
            }
        }
        if (c0110bx != null) {
            long j22 = c0110bx.f6684P.video_id;
            C0225cx c0225cx42 = new C0225cx();
            c0225cx42.f10083a = s0fVar.m26499S();
            if (Build.VERSION.SDK_INT >= 24) {
            }
            c0110bx.m2842c(c0225cx42);
            jg6Var.m13139k(j22, c0225cx42);
            c0110bx.f6701n.setAlpha(0.0f);
            c0225cx = c0110bx.f6685Q;
            if (c0225cx != null) {
                c0110bx.f6698e.m18907d0(bitmap);
            }
        }
        c1290l2.m21642k();
    }

    /* renamed from: e0 */
    public final ImageReceiver m13866e0(ViewGroup viewGroup, TL_iv.PageBlock pageBlock, int[] iArr) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            ImageReceiver m13867f0 = m13867f0(viewGroup.getChildAt(i), pageBlock, iArr);
            if (m13867f0 != null) {
                return m13867f0;
            }
        }
        return null;
    }

    /* renamed from: f0 */
    public final ImageReceiver m13867f0(View view, TL_iv.PageBlock pageBlock, int[] iArr) {
        y49 y49Var;
        ImageReceiver m13867f0;
        ImageReceiver m13867f02;
        VideoPlayerHolderBase videoPlayerHolderBase;
        if (view instanceof C0371gw) {
            C0371gw c0371gw = (C0371gw) view;
            if (c0371gw.f24117R != pageBlock) {
                return null;
            }
            view.getLocationInWindow(iArr);
            return c0371gw.f24128e;
        }
        if (view instanceof C0110bx) {
            C0110bx c0110bx = (C0110bx) view;
            ImageReceiver imageReceiver = c0110bx.f6698e;
            TextureView textureView = c0110bx.f6701n;
            if (c0110bx.f6684P != pageBlock) {
                return null;
            }
            view.getLocationInWindow(iArr);
            C1290l c1290l = this.f35437c;
            if (c0110bx == c1290l.f69446y && (videoPlayerHolderBase = c1290l.f69445x) != null && videoPlayerHolderBase.firstFrameRendered && textureView.getSurfaceTexture() != null) {
                if (Build.VERSION.SDK_INT >= 24) {
                    Surface surface = new Surface(textureView.getSurfaceTexture());
                    Bitmap createBitmap = Bitmap.createBitmap(textureView.getMeasuredWidth(), textureView.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
                    AbstractC0361gm.m8996z0(surface, createBitmap);
                    surface.release();
                    imageReceiver.m18907d0(createBitmap);
                } else {
                    imageReceiver.m18907d0(textureView.getBitmap());
                }
                textureView.setAlpha(0.0f);
            }
            return imageReceiver;
        }
        if (view instanceof C1473qv) {
            ImageReceiver m13866e0 = m13866e0(((C1473qv) view).f63990a, pageBlock, iArr);
            if (m13866e0 != null) {
                return m13866e0;
            }
            return null;
        }
        if (view instanceof C1587tw) {
            ImageReceiver m13866e02 = m13866e0(((C1587tw) view).f73553b, pageBlock, iArr);
            if (m13866e02 != null) {
                return m13866e02;
            }
            return null;
        }
        if (view instanceof C0109bw) {
            y49 y49Var2 = ((C0109bw) view).f6511d;
            if (y49Var2 == null || (m13867f02 = m13867f0(y49Var2.f49577a, pageBlock, iArr)) == null) {
                return null;
            }
            return m13867f02;
        }
        if (!(view instanceof C0297ew) || (y49Var = ((C0297ew) view).f16485d) == null || (m13867f0 = m13867f0(y49Var.f49577a, pageBlock, iArr)) == null) {
            return null;
        }
        return m13867f0;
    }
}
