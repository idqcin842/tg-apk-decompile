package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.ui.UsersSelectActivity;
import org.telegram.ui.WallpapersListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qva extends z49 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qva(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.z49
    public final void a(RecyclerView recyclerView, int i) {
        r39 r39Var;
        xpc xpcVar;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 4:
                if (i == 0) {
                    ((wmb) obj).t0 = false;
                    break;
                }
                break;
            case 5:
                if (i == 1) {
                    nl.v1(((yob) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 6:
                if (i == 1) {
                    nl.v1(((etb) obj).getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 8:
                if (i == 1) {
                    nl.v1(((y7c) obj).Q1.getEditText());
                    break;
                }
                break;
            case 9:
                d8c d8cVar = (d8c) obj;
                vt9 vt9Var = d8cVar.j1;
                if (i == 0 && d8cVar.w1) {
                    if (nl.M(13.0f) + d8cVar.t1 + d8cVar.r0 < (nl.m << 1) && vt9Var.canScrollVertically(1) && (r39Var = (r39) vt9Var.L(0)) != null) {
                        View view = r39Var.a;
                        if (view.getTop() > 0) {
                            vt9Var.A0(0, view.getTop(), null);
                            break;
                        }
                    }
                }
                break;
            case 10:
                if (i == 1) {
                    nl.v1(((UsersSelectActivity) obj).c);
                    break;
                }
                break;
            case 12:
                if (i == 1 && (xpcVar = ((cnc) obj).o0) != null) {
                    xpcVar.a();
                    break;
                }
                break;
            case 15:
                WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) obj;
                if (i == 1) {
                    nl.v1(wallpapersListActivity.getParentActivity().getCurrentFocus());
                }
                wallpapersListActivity.g0 = i != 0;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x00d0, code lost:
    
        if (r4.L() != false) goto L59;
     */
    @Override // defpackage.z49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(androidx.recyclerview.widget.RecyclerView r5, int r6, int r7) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qva.b(androidx.recyclerview.widget.RecyclerView, int, int):void");
    }
}
