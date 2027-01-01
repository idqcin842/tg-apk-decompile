package p000;

import android.app.Dialog;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.SurfaceView;
import android.view.WindowManager;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class b9b implements z58 {

    /* renamed from: a */
    public final /* synthetic */ n2b f4626a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f4627b;

    /* renamed from: c */
    public final /* synthetic */ Context f4628c;

    /* renamed from: d */
    public final /* synthetic */ k9b f4629d;

    public b9b(k9b k9bVar, n2b n2bVar, ArrayList arrayList, Context context) {
        this.f4629d = k9bVar;
        this.f4626a = n2bVar;
        this.f4627b = arrayList;
        this.f4628c = context;
    }

    /* renamed from: a */
    public final void m2041a(int i, long j) {
        k9b k9bVar = this.f4629d;
        if (k9bVar.f36629N == i && k9bVar.f36627M == j) {
            return;
        }
        k9bVar.f36627M = j;
        k9bVar.f36629N = i;
    }

    /* renamed from: b */
    public final void m2042b(boolean z) {
        k9b k9bVar = this.f4629d;
        AbstractC1224e abstractC1224e = k9bVar.f36670f;
        if (k9bVar.f36658b) {
            if (k9bVar.f36661c) {
                return;
            }
            if (z) {
                AbstractC0361gm.m8864Z2(abstractC1224e.getParentActivity(), abstractC1224e.getClassGuid());
                return;
            } else {
                AbstractC0361gm.m8870a3(abstractC1224e.getParentActivity(), abstractC1224e.getClassGuid());
                return;
            }
        }
        WindowManager.LayoutParams layoutParams = k9bVar.f36697r;
        layoutParams.softInputMode = z ? 48 : 16;
        try {
            k9bVar.f36688n.updateViewLayout(k9bVar.f36700s, layoutParams);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: c */
    public final void m2043c(TLRPC.Document document, Uri uri, long j, a50 a50Var) {
        long j2;
        j9b j9bVar;
        k9b k9bVar = this.f4629d;
        ArrayList arrayList = k9bVar.f36634P0;
        if (k9bVar.f36624K0 || k9bVar.f36651Y < 0.9f) {
            i86 i86Var = k9bVar.f36618H0;
            if (i86Var != null) {
                i86Var.m11556e(0L, null);
            }
            h86 h86Var = k9bVar.f36614E0;
            if (h86Var != null) {
                if (h86Var.f26176n) {
                    h86Var.mo10236d();
                } else {
                    h86Var.m10239h();
                }
                k9bVar.f36614E0 = null;
            }
            u94.m28727b("StoryViewer requestPlayer ignored, because closed: " + k9bVar.f36624K0 + ", " + k9bVar.f36651Y);
            a50Var.f359a = false;
            a50Var.f361c = null;
            a50Var.f360b = null;
            return;
        }
        Uri uri2 = k9bVar.f36620I0;
        boolean equals = TextUtils.equals(uri2 == null ? null : uri2.toString(), uri == null ? null : uri.toString());
        if (!equals || (j9bVar = k9bVar.f36613D0) == null) {
            k9bVar.f36620I0 = uri;
            i86 i86Var2 = k9bVar.f36618H0;
            if (i86Var2 != null) {
                i86Var2.m11556e(0L, null);
            }
            h86 h86Var2 = k9bVar.f36614E0;
            if (h86Var2 != null) {
                if (h86Var2.f26176n) {
                    h86Var2.mo10236d();
                } else {
                    h86Var2.m10239h();
                }
                k9bVar.f36614E0 = null;
            }
            j9b j9bVar2 = k9bVar.f36613D0;
            if (j9bVar2 != null) {
                j9bVar2.release(null);
                k9bVar.f36613D0 = null;
            }
            a50 a50Var2 = k9bVar.f36622J0;
            if (a50Var2 != null) {
                a50Var2.f361c = null;
                a50Var2.f360b = null;
                a50Var2.f359a = false;
                a50Var2.f363e = null;
                a50Var2.f364f = null;
                a50Var2.f362d = null;
                a50Var2.m216b();
                k9bVar.f36622J0 = null;
            }
            if (uri != null) {
                k9bVar.f36622J0 = a50Var;
                int i = 0;
                while (true) {
                    if (i >= arrayList.size()) {
                        break;
                    }
                    if (((j9b) arrayList.get(i)).uri.equals(uri)) {
                        k9bVar.f36613D0 = (j9b) arrayList.remove(i);
                        break;
                    }
                    i++;
                }
                j9b j9bVar3 = k9bVar.f36613D0;
                if (j9bVar3 == null) {
                    j9bVar3 = new j9b(k9bVar, k9bVar.f36616G0, k9bVar.f36615F0);
                    k9bVar.f36613D0 = j9bVar3;
                    j9bVar3.document = document;
                }
                j9bVar3.uri = uri;
                j9bVar3.setSpeed(k9b.f36606E1);
                a50 a50Var3 = k9bVar.f36622J0;
                j9b j9bVar4 = k9bVar.f36613D0;
                a50Var3.f361c = j9bVar4;
                a50Var3.f359a = false;
                a50Var3.f363e = k9bVar.f36612C0;
                a50Var3.f364f = k9bVar.f36615F0;
                a50Var3.f362d = k9bVar.f36616G0;
                a50Var3.f360b = null;
                TLRPC.Document document2 = j9bVar4.document;
                if (document2 != null) {
                    ya4.f89112M.put(Long.valueOf(document2.f52117id), 3);
                } else {
                    ConcurrentHashMap concurrentHashMap = ya4.f89111L;
                }
                q94.m24547I(k9bVar.f36675h).m24594i(3, k9bVar.f36613D0.document, null, null, null, null);
                if (j == 0) {
                    long j3 = k9bVar.f36711w1;
                    if (j3 != 0) {
                        k9bVar.f36622J0.f359a = true;
                        j2 = j3;
                        u94.m28727b("StoryViewer requestPlayer: currentPlayerScope.player start " + uri);
                        ((j9b) k9bVar.f36622J0.f361c).start(false, k9bVar.m14235A(), uri, j2, k9b.f36608G1, k9b.f36606E1);
                        k9bVar.f36622J0.m216b();
                    }
                }
                j2 = j;
                u94.m28727b("StoryViewer requestPlayer: currentPlayerScope.player start " + uri);
                ((j9b) k9bVar.f36622J0.f361c).start(false, k9bVar.m14235A(), uri, j2, k9b.f36608G1, k9b.f36606E1);
                k9bVar.f36622J0.m216b();
            } else {
                u94.m28727b("StoryViewer requestPlayer: url is null (1)");
            }
        } else if (equals) {
            k9bVar.f36622J0 = a50Var;
            a50Var.f361c = j9bVar;
            a50Var.f360b = null;
            j9bVar.setSpeed(k9b.f36606E1);
            a50 a50Var4 = k9bVar.f36622J0;
            a50Var4.f359a = k9bVar.f36613D0.firstFrameRendered;
            a50Var4.f363e = k9bVar.f36612C0;
            a50Var4.f364f = k9bVar.f36615F0;
            a50Var4.f362d = k9bVar.f36616G0;
            u94.m28727b("StoryViewer requestPlayer: same url");
        }
        m2049i(false, uri != null);
        k9bVar.f36711w1 = 0L;
        k9bVar.m14253U();
    }

    /* renamed from: d */
    public final void m2044d(float f) {
        k9b k9bVar = this.f4629d;
        if (k9bVar.f36707v0 != f) {
            k9bVar.f36707v0 = f;
            k9bVar.f36709w.invalidate();
        }
    }

    /* renamed from: e */
    public final void m2045e() {
        this.f4629d.f36694p1 = false;
    }

    /* renamed from: f */
    public final void m2046f(boolean z) {
        j9b j9bVar;
        k9b k9bVar = this.f4629d;
        if (!k9bVar.f36679i1 && z && k9bVar.f36691o0) {
            k9bVar.f36691o0 = false;
            a50 a50Var = k9bVar.f36622J0;
            if (a50Var != null && (j9bVar = (j9b) a50Var.f361c) != null) {
                j9bVar.setSeeking(false);
            }
            d68 m14266x = k9bVar.m14266x();
            if (m14266x != null) {
                m14266x.invalidate();
            }
        }
        k9bVar.f36679i1 = z;
        k9bVar.m14253U();
    }

    /* renamed from: g */
    public final void m2047g(boolean z) {
        k9b k9bVar = this.f4629d;
        k9bVar.f36657a1 = z;
        k9bVar.m14253U();
    }

    /* renamed from: h */
    public final void m2048h(Dialog dialog) {
        this.f4629d.mo2772t(dialog);
    }

    /* renamed from: i */
    public final void m2049i(boolean z, boolean z2) {
        k9b k9bVar = this.f4629d;
        i86 i86Var = k9bVar.f36618H0;
        if (i86Var != null) {
            i86Var.setVisibility(z ? 0 : 8);
        }
        SurfaceView surfaceView = k9bVar.f36616G0;
        if (surfaceView != null) {
            surfaceView.setVisibility(z ? 8 : z2 ? 0 : 4);
        }
        c9b c9bVar = k9bVar.f36615F0;
        if (c9bVar != null) {
            c9bVar.setVisibility(z ? 8 : 0);
        }
    }

    /* renamed from: j */
    public final void m2050j() {
        k9b k9bVar = this.f4629d;
        n2b n2bVar = this.f4626a;
        if (n2bVar == null) {
            ArrayList arrayList = new ArrayList(this.f4627b);
            int indexOf = arrayList.indexOf(Long.valueOf(k9bVar.f36698r0.getCurrentPeerView().getCurrentPeer()));
            if (indexOf < 0) {
                k9bVar.m14261o(false);
                return;
            }
            arrayList.remove(indexOf);
            if (k9bVar.f36698r0.m18238E(true)) {
                k9bVar.f36698r0.f49249K0 = new lo8((Object) this, (Object) arrayList, indexOf, (byte) 27);
                return;
            } else {
                k9bVar.m14261o(false);
                return;
            }
        }
        if (k9bVar.f36698r0.f49240B0 == null) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(k9bVar.f36698r0.f49240B0);
        int indexOf2 = k9bVar.f36698r0.getCurrentPeerView() == null ? -1 : arrayList2.indexOf(k9bVar.f36698r0.getCurrentPeerView().getCurrentDay());
        if (indexOf2 < 0) {
            k9bVar.m14261o(false);
            return;
        }
        arrayList2.remove(indexOf2);
        if (k9bVar.f36698r0.m18238E(true)) {
            k9bVar.f36698r0.f49249K0 = new z4b(this, n2bVar, arrayList2, (byte) 5);
        } else {
            k9bVar.m14261o(false);
        }
    }
}
