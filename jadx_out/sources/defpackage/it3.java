package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class it3 extends g49 {
    public final /* synthetic */ tt3 c;

    public it3(tt3 tt3Var) {
        this.c = tt3Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f == 1;
    }

    public final int E(int i) {
        tt3 tt3Var = this.c;
        et3 et3Var = tt3Var.k1;
        int i2 = tt3Var.y1 ? 2 : 1;
        int i3 = 0;
        while (true) {
            ArrayList[] arrayListArr = et3Var.c;
            if (i3 >= arrayListArr.length || i3 == i) {
                break;
            }
            int size = arrayListArr[i3].size();
            if (et3Var.c.length > 1) {
                size = Math.min(tt3Var.t1.J << 1, size);
            }
            i2 += size + 2;
            i3++;
        }
        return i2;
    }

    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    @Override // defpackage.m49
    public final int b() {
        int i;
        ArrayList arrayList;
        tt3 tt3Var = this.c;
        et3 et3Var = tt3Var.k1;
        ?? r1 = (e7c.h(tt3Var.a).p() || (arrayList = et3Var.b) == null || arrayList.size() != 1 || !w07.V3((TLRPC.TL_messages_stickerSet) et3Var.b.get(0))) ? 0 : 1;
        tt3Var.y1 = r1;
        int i2 = r1 + 1;
        if (et3Var.c != null) {
            int i3 = 0;
            i = 0;
            while (true) {
                ArrayList[] arrayListArr = et3Var.c;
                if (i3 >= arrayListArr.length) {
                    break;
                }
                ArrayList arrayList2 = arrayListArr[i3];
                if (arrayList2 != null) {
                    i = (arrayListArr.length == 1 ? arrayList2.size() : Math.min(et3Var.f.t1.J << 1, arrayList2.size())) + i + 1;
                }
                i3++;
            }
        } else {
            i = 0;
        }
        return Math.max(0, et3Var.c.length - 1) + i2 + i;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        tt3 tt3Var = this.c;
        et3 et3Var = tt3Var.k1;
        int i2 = 0;
        if (i == 0) {
            return 0;
        }
        int i3 = i - 1;
        if (tt3Var.y1) {
            if (i3 == 1) {
                return 3;
            }
            if (i3 > 0) {
                i3 = i - 2;
            }
        }
        int i4 = 0;
        while (true) {
            ArrayList[] arrayListArr = et3Var.c;
            if (i2 >= arrayListArr.length) {
                return 1;
            }
            if (i3 == i4) {
                return 2;
            }
            int size = arrayListArr[i2].size();
            if (et3Var.c.length > 1) {
                size = Math.min(tt3Var.t1.J << 1, size);
            }
            int i5 = size + 1 + i4;
            if (i3 == i5) {
                return 4;
            }
            i4 = i5 + 1;
            i2++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01a0  */
    /* JADX WARN: Type inference failed for: r6v11, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v17 */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r17, int r18) {
        /*
            Method dump skipped, instructions count: 608
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.it3.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        View st3Var;
        tt3 tt3Var = this.c;
        if (i == 0) {
            view = tt3Var.j1;
        } else {
            if (i == 1) {
                lt3 lt3Var = new lt3(tt3Var.getContext());
                lt3Var.a = new xj5[2];
                view = lt3Var;
            } else {
                if (i == 2) {
                    st3Var = new pt3(tt3Var, tt3Var.getContext(), tt3Var.k1.c.length <= 1);
                } else if (i == 3) {
                    st3Var = new TextView(tt3Var.getContext());
                } else if (i == 4) {
                    st3Var = new st3(tt3Var.getContext());
                    int i2 = gkb.Cf;
                    Pattern pattern = tt3.L1;
                    elb.h(i2, tt3Var.H0, st3Var);
                    v49 v49Var = new v49(-1, nl.g1());
                    ((ViewGroup.MarginLayoutParams) v49Var).topMargin = nl.M(14.0f);
                    st3Var.setLayoutParams(v49Var);
                } else {
                    view = null;
                }
                view = st3Var;
            }
        }
        return new r39(view);
    }
}
