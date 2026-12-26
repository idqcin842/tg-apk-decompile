package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.SurfaceView;
import android.view.WindowManager;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class q8b implements z38 {
    public final /* synthetic */ i2b a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ z8b d;

    public q8b(z8b z8bVar, i2b i2bVar, ArrayList arrayList, Context context) {
        this.d = z8bVar;
        this.a = i2bVar;
        this.b = arrayList;
        this.c = context;
    }

    public final void a(int i, long j) {
        z8b z8bVar = this.d;
        if (z8bVar.K == i && z8bVar.J == j) {
            return;
        }
        z8bVar.J = j;
        z8bVar.K = i;
    }

    public final void b(boolean z) {
        z8b z8bVar = this.d;
        e eVar = z8bVar.f;
        if (z8bVar.b) {
            if (z8bVar.c) {
                return;
            }
            if (z) {
                nl.W2(eVar.getParentActivity(), eVar.getClassGuid());
                return;
            } else {
                nl.X2(eVar.getParentActivity(), eVar.getClassGuid());
                return;
            }
        }
        WindowManager.LayoutParams layoutParams = z8bVar.r;
        layoutParams.softInputMode = z ? 48 : 16;
        try {
            z8bVar.n.updateViewLayout(z8bVar.s, layoutParams);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void c(TLRPC.Document document, Uri uri, long j, b40 b40Var) {
        long j2;
        y8b y8bVar;
        z8b z8bVar = this.d;
        ArrayList arrayList = z8bVar.M0;
        if (z8bVar.H0 || z8bVar.V < 0.9f) {
            c66 c66Var = z8bVar.E0;
            if (c66Var != null) {
                c66Var.e(0L, null);
            }
            b66 b66Var = z8bVar.B0;
            if (b66Var != null) {
                if (b66Var.n) {
                    b66Var.d();
                } else {
                    b66Var.h();
                }
                z8bVar.B0 = null;
            }
            f84.b("StoryViewer requestPlayer ignored, because closed: " + z8bVar.H0 + ", " + z8bVar.V);
            b40Var.a = false;
            b40Var.c = null;
            b40Var.b = null;
            return;
        }
        Uri uri2 = z8bVar.F0;
        boolean equals = TextUtils.equals(uri2 == null ? null : uri2.toString(), uri == null ? null : uri.toString());
        if (!equals || (y8bVar = z8bVar.A0) == null) {
            z8bVar.F0 = uri;
            c66 c66Var2 = z8bVar.E0;
            if (c66Var2 != null) {
                c66Var2.e(0L, null);
            }
            b66 b66Var2 = z8bVar.B0;
            if (b66Var2 != null) {
                if (b66Var2.n) {
                    b66Var2.d();
                } else {
                    b66Var2.h();
                }
                z8bVar.B0 = null;
            }
            y8b y8bVar2 = z8bVar.A0;
            if (y8bVar2 != null) {
                y8bVar2.release(null);
                z8bVar.A0 = null;
            }
            b40 b40Var2 = z8bVar.G0;
            if (b40Var2 != null) {
                b40Var2.c = null;
                b40Var2.b = null;
                b40Var2.a = false;
                b40Var2.e = null;
                b40Var2.f = null;
                b40Var2.d = null;
                b40Var2.b();
                z8bVar.G0 = null;
            }
            if (uri != null) {
                z8bVar.G0 = b40Var;
                int i = 0;
                while (true) {
                    if (i >= arrayList.size()) {
                        break;
                    }
                    if (((y8b) arrayList.get(i)).uri.equals(uri)) {
                        z8bVar.A0 = (y8b) arrayList.remove(i);
                        break;
                    }
                    i++;
                }
                y8b y8bVar3 = z8bVar.A0;
                if (y8bVar3 == null) {
                    y8bVar3 = new y8b(z8bVar, z8bVar.D0, z8bVar.C0);
                    z8bVar.A0 = y8bVar3;
                    y8bVar3.document = document;
                }
                y8bVar3.uri = uri;
                y8bVar3.setSpeed(z8b.B1);
                b40 b40Var3 = z8bVar.G0;
                y8b y8bVar4 = z8bVar.A0;
                b40Var3.c = y8bVar4;
                b40Var3.a = false;
                b40Var3.e = z8bVar.z0;
                b40Var3.f = z8bVar.C0;
                b40Var3.d = z8bVar.D0;
                b40Var3.b = null;
                TLRPC.Document document2 = y8bVar4.document;
                if (document2 != null) {
                    i94.J.put(Long.valueOf(document2.id), 3);
                } else {
                    ConcurrentHashMap concurrentHashMap = i94.I;
                }
                b84.H(z8bVar.h).i(3, z8bVar.A0.document, null, null, null, null);
                if (j == 0) {
                    long j3 = z8bVar.t1;
                    if (j3 != 0) {
                        z8bVar.G0.a = true;
                        j2 = j3;
                        f84.b("StoryViewer requestPlayer: currentPlayerScope.player start " + uri);
                        ((y8b) z8bVar.G0.c).start(false, z8bVar.A(), uri, j2, z8b.D1, z8b.B1);
                        z8bVar.G0.b();
                    }
                }
                j2 = j;
                f84.b("StoryViewer requestPlayer: currentPlayerScope.player start " + uri);
                ((y8b) z8bVar.G0.c).start(false, z8bVar.A(), uri, j2, z8b.D1, z8b.B1);
                z8bVar.G0.b();
            } else {
                f84.b("StoryViewer requestPlayer: url is null (1)");
            }
        } else if (equals) {
            z8bVar.G0 = b40Var;
            b40Var.c = y8bVar;
            b40Var.b = null;
            y8bVar.setSpeed(z8b.B1);
            b40 b40Var4 = z8bVar.G0;
            b40Var4.a = z8bVar.A0.firstFrameRendered;
            b40Var4.e = z8bVar.z0;
            b40Var4.f = z8bVar.C0;
            b40Var4.d = z8bVar.D0;
            f84.b("StoryViewer requestPlayer: same url");
        }
        i(false, uri != null);
        z8bVar.t1 = 0L;
        z8bVar.U();
    }

    public final void d(float f) {
        z8b z8bVar = this.d;
        if (z8bVar.s0 != f) {
            z8bVar.s0 = f;
            z8bVar.w.invalidate();
        }
    }

    public final void e() {
        this.d.m1 = false;
    }

    public final void f(boolean z) {
        y8b y8bVar;
        z8b z8bVar = this.d;
        if (!z8bVar.f1 && z && z8bVar.l0) {
            z8bVar.l0 = false;
            b40 b40Var = z8bVar.G0;
            if (b40Var != null && (y8bVar = (y8b) b40Var.c) != null) {
                y8bVar.setSeeking(false);
            }
            d48 x = z8bVar.x();
            if (x != null) {
                x.invalidate();
            }
        }
        z8bVar.f1 = z;
        z8bVar.U();
    }

    public final void g(boolean z) {
        z8b z8bVar = this.d;
        z8bVar.X0 = z;
        z8bVar.U();
    }

    public final void h(Dialog dialog) {
        this.d.t(dialog);
    }

    public final void i(boolean z, boolean z2) {
        z8b z8bVar = this.d;
        c66 c66Var = z8bVar.E0;
        if (c66Var != null) {
            c66Var.setVisibility(z ? 0 : 8);
        }
        SurfaceView surfaceView = z8bVar.D0;
        if (surfaceView != null) {
            surfaceView.setVisibility(z ? 8 : z2 ? 0 : 4);
        }
        r8b r8bVar = z8bVar.C0;
        if (r8bVar != null) {
            r8bVar.setVisibility(z ? 8 : 0);
        }
    }

    public final void j() {
        byte b = 23;
        z8b z8bVar = this.d;
        i2b i2bVar = this.a;
        if (i2bVar == null) {
            ArrayList arrayList = new ArrayList(this.b);
            int indexOf = arrayList.indexOf(Long.valueOf(z8bVar.o0.getCurrentPeerView().getCurrentPeer()));
            if (indexOf < 0) {
                z8bVar.o(false);
                return;
            }
            arrayList.remove(indexOf);
            if (z8bVar.o0.E(true)) {
                z8bVar.o0.H0 = new uq8(this, arrayList, indexOf, b);
                return;
            } else {
                z8bVar.o(false);
                return;
            }
        }
        if (z8bVar.o0.y0 == null) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(z8bVar.o0.y0);
        int indexOf2 = z8bVar.o0.getCurrentPeerView() == null ? -1 : arrayList2.indexOf(z8bVar.o0.getCurrentPeerView().getCurrentDay());
        if (indexOf2 < 0) {
            z8bVar.o(false);
            return;
        }
        arrayList2.remove(indexOf2);
        if (z8bVar.o0.E(true)) {
            z8bVar.o0.H0 = new voa(this, i2bVar, arrayList2, b);
        } else {
            z8bVar.o(false);
        }
    }
}
