package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.UsersSelectActivity;
import org.telegram.p006ui.WallpapersListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qva extends z49 {

    /* renamed from: a */
    public final /* synthetic */ byte f61253a;

    /* renamed from: b */
    public final /* synthetic */ Object f61254b;

    public /* synthetic */ qva(Object obj, byte b) {
        this.f61253a = b;
        this.f61254b = obj;
    }

    @Override // p000.z49
    /* renamed from: a */
    public final void mo1967a(RecyclerView recyclerView, int i) {
        r39 r39Var;
        xpc xpcVar;
        byte b = this.f61253a;
        Object obj = this.f61254b;
        switch (b) {
            case 4:
                if (i == 0) {
                    ((wmb) obj).f81031t0 = false;
                    break;
                }
                break;
            case 5:
                if (i == 1) {
                    AbstractC1097nl.m16822v1(((yob) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 6:
                if (i == 1) {
                    AbstractC1097nl.m16822v1(((etb) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 8:
                if (i == 1) {
                    AbstractC1097nl.m16822v1(((y7c) obj).f86249Q1.getEditText());
                    break;
                }
                break;
            case 9:
                d8c d8cVar = (d8c) obj;
                vt9 vt9Var = d8cVar.f11683j1;
                if (i == 0 && d8cVar.f11696w1) {
                    if (AbstractC1097nl.m16645M(13.0f) + d8cVar.f11693t1 + d8cVar.f40375r0 < (AbstractC1097nl.f46111m << 1) && vt9Var.canScrollVertically(1) && (r39Var = (r39) vt9Var.m1556L(0)) != null) {
                        View view = r39Var.f33188a;
                        if (view.getTop() > 0) {
                            vt9Var.m1540A0(0, view.getTop(), null);
                            break;
                        }
                    }
                }
                break;
            case 10:
                if (i == 1) {
                    AbstractC1097nl.m16822v1(((UsersSelectActivity) obj).f54376c);
                    break;
                }
                break;
            case 12:
                if (i == 1 && (xpcVar = ((cnc) obj).f9236o0) != null) {
                    xpcVar.m30914a();
                    break;
                }
                break;
            case 15:
                WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) obj;
                if (i == 1) {
                    AbstractC1097nl.m16822v1(wallpapersListActivity.getParentActivity().getCurrentFocus());
                }
                wallpapersListActivity.f54507g0 = i != 0;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x00d0, code lost:
    
        if (r4.m25757L() != false) goto L59;
     */
    @Override // p000.z49
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        tha thaVar;
        ymc ymcVar;
        byte b = this.f61253a;
        boolean z = false;
        Object obj = this.f61254b;
        switch (b) {
            case 0:
                rva rvaVar = (rva) obj;
                u5c u5cVar = rvaVar.f64617a;
                if (u5cVar.canScrollVertically(1)) {
                    for (int i3 = 0; i3 < u5cVar.getChildCount(); i3++) {
                        if (!(u5cVar.getChildAt(i3) instanceof fg4)) {
                        }
                    }
                    break;
                }
                rvaVar.f64623h.run();
                break;
            case 1:
                dya dyaVar = (dya) obj;
                if (dyaVar.f13975v0.size() != dyaVar.f13977w0.size() && !dyaVar.f13913A0 && dyaVar.f13938U.m3466M0() > dyaVar.f13941X.f31621d0 - 20) {
                    dyaVar.m6034k0();
                    break;
                }
                break;
            case 2:
                ((c1b) obj).m3531P0();
                break;
            case 3:
                beb bebVar = (beb) obj;
                jj0 jj0Var = bebVar.f5605Y;
                if (!bebVar.f61354c.canScrollVertically(-1)) {
                    thaVar = ((AbstractC1227e) bebVar).simpleActionBar;
                    break;
                }
                z = true;
                jj0Var.m13368a(z, true);
                break;
            case 4:
                wmb wmbVar = (wmb) obj;
                wmbVar.f81038w0.mo7084m1();
                wmbVar.f81031t0 = true;
                break;
            case 7:
                svb svbVar = (svb) obj;
                if (svbVar.f67793p0 && svbVar.f67779b0.m3466M0() + 5 >= svbVar.f67791n0) {
                    svbVar.m24968L(svbVar.f67782e0);
                }
                wvb wvbVar = svbVar.f67800w0;
                if (wvbVar.f81735t0) {
                    if (i != 0 || i2 != 0) {
                        AbstractC1097nl.m16822v1(wvbVar.f81728q0.getSearchField());
                        break;
                    }
                }
                break;
            case 9:
                ((d8c) obj).mo5081G0();
                break;
            case 11:
                ((yec) obj).invalidate();
                break;
            case 12:
                cnc cncVar = (cnc) obj;
                if (i2 != 0 && recyclerView.getScrollState() == 1 && (ymcVar = cncVar.f9251y0) != null && ymcVar.f87741f) {
                    ymcVar.f87739d = true;
                }
                cncVar.m4327b1();
                break;
            case 13:
                int[] iArr = (int[]) obj;
                iArr[0] = iArr[0] + i2;
                break;
            case 14:
                vqc vqcVar = (vqc) obj;
                if (vqcVar.f62290a.f25874J1) {
                    AbstractC1097nl.m16822v1(vqcVar.f76689O);
                    break;
                }
                break;
            case 15:
                WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) obj;
                if (wallpapersListActivity.f54475G.getAdapter() == wallpapersListActivity.f54477I) {
                    int m3464K0 = wallpapersListActivity.f54478J.m3464K0();
                    int abs = m3464K0 != -1 ? Math.abs(wallpapersListActivity.f54478J.m3466M0() - m3464K0) + 1 : 0;
                    if (abs > 0) {
                        int m26312A = wallpapersListActivity.f54478J.m26312A();
                        if (abs != 0 && m3464K0 + abs > m26312A - 2) {
                            ysc yscVar = wallpapersListActivity.f54477I;
                            if (!yscVar.f88217f && yscVar.f88221s == 0) {
                                yscVar.m31913F(yscVar.f88218h, yscVar.f88220r, true);
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }
}
