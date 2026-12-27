package p000;

import android.app.Dialog;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.SurfaceView;
import android.view.WindowManager;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class q8b implements z38 {

    /* renamed from: a */
    public final /* synthetic */ i2b f59199a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f59200b;

    /* renamed from: c */
    public final /* synthetic */ Context f59201c;

    /* renamed from: d */
    public final /* synthetic */ z8b f59202d;

    public q8b(z8b z8bVar, i2b i2bVar, ArrayList arrayList, Context context) {
        this.f59202d = z8bVar;
        this.f59199a = i2bVar;
        this.f59200b = arrayList;
        this.f59201c = context;
    }

    /* renamed from: a */
    public final void m22543a(int i, long j) {
        z8b z8bVar = this.f59202d;
        if (z8bVar.f89484K == i && z8bVar.f89482J == j) {
            return;
        }
        z8bVar.f89482J = j;
        z8bVar.f89484K = i;
    }

    /* renamed from: b */
    public final void m22544b(boolean z) {
        z8b z8bVar = this.f59202d;
        AbstractC1227e abstractC1227e = z8bVar.f89531f;
        if (z8bVar.f89519b) {
            if (z8bVar.f89522c) {
                return;
            }
            if (z) {
                AbstractC1097nl.m16698W2(abstractC1227e.getParentActivity(), abstractC1227e.getClassGuid());
                return;
            } else {
                AbstractC1097nl.m16703X2(abstractC1227e.getParentActivity(), abstractC1227e.getClassGuid());
                return;
            }
        }
        WindowManager.LayoutParams layoutParams = z8bVar.f89558r;
        layoutParams.softInputMode = z ? 48 : 16;
        try {
            z8bVar.f89549n.updateViewLayout(z8bVar.f89561s, layoutParams);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: c */
    public final void m22545c(TLRPC.Document document, Uri uri, long j, b40 b40Var) {
        long j2;
        y8b y8bVar;
        z8b z8bVar = this.f59202d;
        ArrayList arrayList = z8bVar.f89489M0;
        if (z8bVar.f89479H0 || z8bVar.f89506V < 0.9f) {
            c66 c66Var = z8bVar.f89473E0;
            if (c66Var != null) {
                c66Var.m3675e(0L, null);
            }
            b66 b66Var = z8bVar.f89469B0;
            if (b66Var != null) {
                if (b66Var.f4699n) {
                    b66Var.mo2319d();
                } else {
                    b66Var.m2322h();
                }
                z8bVar.f89469B0 = null;
            }
            f84.m7247b("StoryViewer requestPlayer ignored, because closed: " + z8bVar.f89479H0 + ", " + z8bVar.f89506V);
            b40Var.f4478a = false;
            b40Var.f4480c = null;
            b40Var.f4479b = null;
            return;
        }
        Uri uri2 = z8bVar.f89475F0;
        boolean equals = TextUtils.equals(uri2 == null ? null : uri2.toString(), uri == null ? null : uri.toString());
        if (!equals || (y8bVar = z8bVar.f89468A0) == null) {
            z8bVar.f89475F0 = uri;
            c66 c66Var2 = z8bVar.f89473E0;
            if (c66Var2 != null) {
                c66Var2.m3675e(0L, null);
            }
            b66 b66Var2 = z8bVar.f89469B0;
            if (b66Var2 != null) {
                if (b66Var2.f4699n) {
                    b66Var2.mo2319d();
                } else {
                    b66Var2.m2322h();
                }
                z8bVar.f89469B0 = null;
            }
            y8b y8bVar2 = z8bVar.f89468A0;
            if (y8bVar2 != null) {
                y8bVar2.release(null);
                z8bVar.f89468A0 = null;
            }
            b40 b40Var2 = z8bVar.f89477G0;
            if (b40Var2 != null) {
                b40Var2.f4480c = null;
                b40Var2.f4479b = null;
                b40Var2.f4478a = false;
                b40Var2.f4482e = null;
                b40Var2.f4483f = null;
                b40Var2.f4481d = null;
                b40Var2.m2240b();
                z8bVar.f89477G0 = null;
            }
            if (uri != null) {
                z8bVar.f89477G0 = b40Var;
                int i = 0;
                while (true) {
                    if (i >= arrayList.size()) {
                        break;
                    }
                    if (((y8b) arrayList.get(i)).uri.equals(uri)) {
                        z8bVar.f89468A0 = (y8b) arrayList.remove(i);
                        break;
                    }
                    i++;
                }
                y8b y8bVar3 = z8bVar.f89468A0;
                if (y8bVar3 == null) {
                    y8bVar3 = new y8b(z8bVar, z8bVar.f89471D0, z8bVar.f89470C0);
                    z8bVar.f89468A0 = y8bVar3;
                    y8bVar3.document = document;
                }
                y8bVar3.uri = uri;
                y8bVar3.setSpeed(z8b.f89461B1);
                b40 b40Var3 = z8bVar.f89477G0;
                y8b y8bVar4 = z8bVar.f89468A0;
                b40Var3.f4480c = y8bVar4;
                b40Var3.f4478a = false;
                b40Var3.f4482e = z8bVar.f89577z0;
                b40Var3.f4483f = z8bVar.f89470C0;
                b40Var3.f4481d = z8bVar.f89471D0;
                b40Var3.f4479b = null;
                TLRPC.Document document2 = y8bVar4.document;
                if (document2 != null) {
                    i94.f29439J.put(Long.valueOf(document2.f50268id), 3);
                } else {
                    ConcurrentHashMap concurrentHashMap = i94.f29438I;
                }
                b84.m2447H(z8bVar.f89536h).m2494i(3, z8bVar.f89468A0.document, null, null, null, null);
                if (j == 0) {
                    long j3 = z8bVar.f89565t1;
                    if (j3 != 0) {
                        z8bVar.f89477G0.f4478a = true;
                        j2 = j3;
                        f84.m7247b("StoryViewer requestPlayer: currentPlayerScope.player start " + uri);
                        ((y8b) z8bVar.f89477G0.f4480c).start(false, z8bVar.m32161A(), uri, j2, z8b.f89463D1, z8b.f89461B1);
                        z8bVar.f89477G0.m2240b();
                    }
                }
                j2 = j;
                f84.m7247b("StoryViewer requestPlayer: currentPlayerScope.player start " + uri);
                ((y8b) z8bVar.f89477G0.f4480c).start(false, z8bVar.m32161A(), uri, j2, z8b.f89463D1, z8b.f89461B1);
                z8bVar.f89477G0.m2240b();
            } else {
                f84.m7247b("StoryViewer requestPlayer: url is null (1)");
            }
        } else if (equals) {
            z8bVar.f89477G0 = b40Var;
            b40Var.f4480c = y8bVar;
            b40Var.f4479b = null;
            y8bVar.setSpeed(z8b.f89461B1);
            b40 b40Var4 = z8bVar.f89477G0;
            b40Var4.f4478a = z8bVar.f89468A0.firstFrameRendered;
            b40Var4.f4482e = z8bVar.f89577z0;
            b40Var4.f4483f = z8bVar.f89470C0;
            b40Var4.f4481d = z8bVar.f89471D0;
            f84.m7247b("StoryViewer requestPlayer: same url");
        }
        m22551i(false, uri != null);
        z8bVar.f89565t1 = 0L;
        z8bVar.m32179U();
    }

    /* renamed from: d */
    public final void m22546d(float f) {
        z8b z8bVar = this.f59202d;
        if (z8bVar.f89562s0 != f) {
            z8bVar.f89562s0 = f;
            z8bVar.f89570w.invalidate();
        }
    }

    /* renamed from: e */
    public final void m22547e() {
        this.f59202d.f89548m1 = false;
    }

    /* renamed from: f */
    public final void m22548f(boolean z) {
        y8b y8bVar;
        z8b z8bVar = this.f59202d;
        if (!z8bVar.f89533f1 && z && z8bVar.f89545l0) {
            z8bVar.f89545l0 = false;
            b40 b40Var = z8bVar.f89477G0;
            if (b40Var != null && (y8bVar = (y8b) b40Var.f4480c) != null) {
                y8bVar.setSeeking(false);
            }
            d48 m32192x = z8bVar.m32192x();
            if (m32192x != null) {
                m32192x.invalidate();
            }
        }
        z8bVar.f89533f1 = z;
        z8bVar.m32179U();
    }

    /* renamed from: g */
    public final void m22549g(boolean z) {
        z8b z8bVar = this.f59202d;
        z8bVar.f89511X0 = z;
        z8bVar.m32179U();
    }

    /* renamed from: h */
    public final void m22550h(Dialog dialog) {
        this.f59202d.mo5736t(dialog);
    }

    /* renamed from: i */
    public final void m22551i(boolean z, boolean z2) {
        z8b z8bVar = this.f59202d;
        c66 c66Var = z8bVar.f89473E0;
        if (c66Var != null) {
            c66Var.setVisibility(z ? 0 : 8);
        }
        SurfaceView surfaceView = z8bVar.f89471D0;
        if (surfaceView != null) {
            surfaceView.setVisibility(z ? 8 : z2 ? 0 : 4);
        }
        r8b r8bVar = z8bVar.f89470C0;
        if (r8bVar != null) {
            r8bVar.setVisibility(z ? 8 : 0);
        }
    }

    /* renamed from: j */
    public final void m22552j() {
        byte b = 23;
        z8b z8bVar = this.f59202d;
        i2b i2bVar = this.f59199a;
        if (i2bVar == null) {
            ArrayList arrayList = new ArrayList(this.f59200b);
            int indexOf = arrayList.indexOf(Long.valueOf(z8bVar.f89552o0.getCurrentPeerView().getCurrentPeer()));
            if (indexOf < 0) {
                z8bVar.m32187o(false);
                return;
            }
            arrayList.remove(indexOf);
            if (z8bVar.f89552o0.m13727E(true)) {
                z8bVar.f89552o0.f35752H0 = new uq8(this, arrayList, indexOf, b);
                return;
            } else {
                z8bVar.m32187o(false);
                return;
            }
        }
        if (z8bVar.f89552o0.f35764y0 == null) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(z8bVar.f89552o0.f35764y0);
        int indexOf2 = z8bVar.f89552o0.getCurrentPeerView() == null ? -1 : arrayList2.indexOf(z8bVar.f89552o0.getCurrentPeerView().getCurrentDay());
        if (indexOf2 < 0) {
            z8bVar.m32187o(false);
            return;
        }
        arrayList2.remove(indexOf2);
        if (z8bVar.f89552o0.m13727E(true)) {
            z8bVar.f89552o0.f35752H0 = new voa(this, i2bVar, arrayList2, b);
        } else {
            z8bVar.m32187o(false);
        }
    }
}
