package p000;

import android.content.Context;
import android.net.Uri;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: mu */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1069mu implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44985a = 1;

    /* renamed from: b */
    public final /* synthetic */ TLObject f44986b;

    /* renamed from: c */
    public final /* synthetic */ int f44987c;

    /* renamed from: d */
    public final /* synthetic */ boolean f44988d;

    /* renamed from: e */
    public final /* synthetic */ Object f44989e;

    /* renamed from: f */
    public final /* synthetic */ Object f44990f;

    /* renamed from: h */
    public final /* synthetic */ Object f44991h;

    /* renamed from: n */
    public final /* synthetic */ Object f44992n;

    public /* synthetic */ RunnableC1069mu(ay0 ay0Var, DialogC1643ve[] dialogC1643veArr, TLObject tLObject, int i, Uri uri, Context context, boolean z) {
        this.f44989e = ay0Var;
        this.f44990f = dialogC1643veArr;
        this.f44986b = tLObject;
        this.f44987c = i;
        this.f44991h = uri;
        this.f44992n = context;
        this.f44988d = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008f  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        o69 m1297N;
        boolean z = true;
        int i = 0;
        boolean z2 = false;
        switch (this.f44985a) {
            case 0:
                C1290l c1290l = (C1290l) this.f44989e;
                TLObject tLObject = this.f44986b;
                int i2 = this.f44987c;
                brc brcVar = (brc) this.f44990f;
                h27 h27Var = (h27) this.f44991h;
                boolean z3 = this.f44988d;
                String str = (String) this.f44992n;
                boolean z4 = tLObject instanceof c3d;
                TLObject tLObject2 = tLObject;
                if (z4) {
                    c3d c3dVar = (c3d) tLObject;
                    ra7.m25539w1(i2).m25805q4(c3dVar.users, false);
                    ra7.m25539w1(i2).m25764j4(c3dVar.chats, false);
                    tLObject2 = c3dVar.webpage;
                }
                if (!(tLObject2 instanceof crc)) {
                    if (tLObject2 instanceof frc) {
                        frc frcVar = (frc) tLObject2;
                        x5c x5cVar = brcVar.cached_page;
                        if (x5cVar != null) {
                            int i3 = x5cVar.views;
                            int i4 = frcVar.cached_page_views;
                            if (i3 != i4) {
                                x5cVar.views = i4;
                                x5cVar.flags |= 8;
                                while (true) {
                                    C1289k[] c1289kArr = c1290l.f56555y0;
                                    if (i >= c1289kArr.length) {
                                        if (h27Var != null) {
                                            j1d j1dVar = new j1d();
                                            j1dVar.messages.add(h27Var.f25345k);
                                            hd7.m10382b0(i2).m10510m1(-2, 0, h27Var.f25382r1 ? 1 : 0, h27.m9631E0(h27Var.f25345k), 0L, j1dVar, false);
                                            break;
                                        }
                                    } else {
                                        C0445iy c0445iy = c1289kArr[i].f56448c;
                                        if (c0445iy.f31553I == brcVar && (m1297N = c1290l.f56555y0[i].f56447b.m1297N(c0445iy.mo91b() - 1)) != null) {
                                            c1290l.f56555y0[i].f56448c.mo95y(m1297N);
                                        }
                                        i++;
                                    }
                                }
                            }
                        }
                    }
                } else {
                    crc crcVar = (crc) tLObject2;
                    if (crcVar.cached_page != null) {
                        if (!c1290l.f56538h0.isEmpty() && c1290l.f56538h0.get(0) == brcVar) {
                            if (h27Var != null) {
                                h27Var.f25345k.media.webpage = crcVar;
                                j1d j1dVar2 = new j1d();
                                j1dVar2.messages.add(h27Var.f25345k);
                                hd7.m10382b0(i2).m10510m1(-2, 0, h27Var.f25382r1 ? 1 : 0, h27.m9631E0(h27Var.f25345k), 0L, j1dVar2, false);
                            }
                            ArrayList arrayList = c1290l.f56538h0;
                            if (z3) {
                                arrayList.add(crcVar);
                            } else {
                                arrayList.set(0, crcVar);
                            }
                            if (c1290l.f56538h0.size() == 1) {
                                AbstractApplicationC1159a.f52044b.getSharedPreferences("articles", 0).edit().remove("article" + crcVar.f6045id).commit();
                                c1290l.m21634c0(z3 ? 1 : 0, crcVar, false);
                                if (str != null) {
                                    c1290l.m21623T(str, false);
                                }
                            }
                        }
                        jg6 jg6Var = new jg6(1);
                        jg6Var.m13139k(crcVar.f6045id, crcVar);
                        hd7 m10382b0 = hd7.m10382b0(i2);
                        if (!hd7.m10386t0(jg6Var)) {
                            m10382b0.f26607a.m31119b(new za7(m10382b0, jg6Var, z2 ? 1 : 0));
                            break;
                        }
                    }
                }
                break;
            default:
                ay0 ay0Var = (ay0) this.f44989e;
                DialogC1643ve[] dialogC1643veArr = (DialogC1643ve[]) this.f44990f;
                TLObject tLObject3 = this.f44986b;
                int i5 = this.f44987c;
                Uri uri = (Uri) this.f44991h;
                Context context = (Context) this.f44992n;
                boolean z5 = this.f44988d;
                if (ay0Var != null) {
                    ay0Var.mo1743b();
                } else {
                    try {
                        dialogC1643veArr[0].dismiss();
                    } catch (Throwable unused) {
                    }
                    dialogC1643veArr[0] = null;
                }
                if (tLObject3 instanceof d3d) {
                    d3d d3dVar = (d3d) tLObject3;
                    ra7.m25539w1(i5).m25805q4(d3dVar.users, false);
                    ra7.m25539w1(i5).m25764j4(d3dVar.chats, false);
                    TLRPC.MessageMedia messageMedia = d3dVar.media;
                    if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
                        TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage = (TLRPC.TL_messageMediaWebPage) messageMedia;
                        brc brcVar2 = tL_messageMediaWebPage.webpage;
                        if ((brcVar2 instanceof crc) && brcVar2.cached_page != null) {
                            xm7.m32092f(i5).m32101k(94, tL_messageMediaWebPage.webpage, uri.toString());
                            String uri2 = uri.toString();
                            if (x74.f85116i != null && uri2.equals(x74.f85117j)) {
                                x74.f85117j = null;
                                if (!z) {
                                    a84 a84Var = x74.f85116i;
                                    a84Var.f679g = "open_link";
                                    a84Var.f680h = "external";
                                }
                            }
                            if (z) {
                                by0.m2901r(context, uri, z5, false);
                                break;
                            }
                        }
                    }
                }
                z = false;
                String uri22 = uri.toString();
                if (x74.f85116i != null) {
                    x74.f85117j = null;
                    if (!z) {
                    }
                }
                if (z) {
                }
                break;
        }
    }

    public /* synthetic */ RunnableC1069mu(C1290l c1290l, TLObject tLObject, int i, brc brcVar, h27 h27Var, boolean z, String str) {
        this.f44989e = c1290l;
        this.f44986b = tLObject;
        this.f44987c = i;
        this.f44990f = brcVar;
        this.f44991h = h27Var;
        this.f44988d = z;
        this.f44992n = str;
    }
}
