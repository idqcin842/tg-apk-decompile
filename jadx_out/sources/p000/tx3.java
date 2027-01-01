package p000;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tx3 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f73642a;

    /* renamed from: b */
    public final /* synthetic */ ux3 f73643b;

    public /* synthetic */ tx3(ux3 ux3Var, byte b) {
        this.f73642a = b;
        this.f73643b = ux3Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        TLRPC.StickerSet stickerSet;
        TLRPC.StickerSet stickerSet2;
        Integer num;
        View view2;
        int m1267U;
        int i;
        TLRPC.StickerSet stickerSet3;
        byte b = this.f73642a;
        ux3 ux3Var = this.f73643b;
        switch (b) {
            case 0:
                qx3 qx3Var = ux3Var.f76795x;
                if (qx3Var != null && (stickerSet = qx3Var.f64094b) != null) {
                    bz3 bz3Var = ux3Var.f76783K;
                    if (!bz3Var.f7050y2) {
                        bz3Var.f7050y2 = true;
                        ArrayList arrayList = new ArrayList(1);
                        wwb wwbVar = new wwb();
                        wwbVar.f57371id = stickerSet.f52128id;
                        wwbVar.access_hash = stickerSet.access_hash;
                        arrayList.add(wwbVar);
                        new bx3(bz3Var, bz3Var.f6974c2, bz3Var.getContext(), bz3Var.f6978d2, arrayList, stickerSet).show();
                        break;
                    }
                }
                break;
            case 1:
                ak8 ak8Var = ux3Var.f76792r;
                TextView textView = ux3Var.f76791n;
                TextView textView2 = ux3Var.f76790h;
                if (textView2 == null || textView2.getVisibility() != 0 || !textView2.isEnabled()) {
                    if (textView == null || textView.getVisibility() != 0 || !textView.isEnabled()) {
                        if (ak8Var != null && ak8Var.getVisibility() == 0 && ak8Var.f1840y.isEnabled()) {
                            ak8Var.performClick();
                            break;
                        }
                    } else {
                        textView.performClick();
                        break;
                    }
                } else {
                    textView2.performClick();
                    break;
                }
                break;
            case 2:
                bz3 bz3Var2 = ux3Var.f76783K;
                ArrayList arrayList2 = bz3Var2.f7031t1;
                qx3 qx3Var2 = ux3Var.f76795x;
                if (qx3Var2 != null && (stickerSet2 = qx3Var2.f64094b) != null) {
                    qx3Var2.f64098f = true;
                    nx3 nx3Var = bz3Var2.f6950V;
                    int i2 = bz3Var2.f6988g1;
                    ArrayList arrayList3 = bz3Var2.f7034u1;
                    px3 px3Var = bz3Var2.f6942T;
                    if (!arrayList2.contains(Long.valueOf(stickerSet2.f52128id))) {
                        arrayList2.add(Long.valueOf(ux3Var.f76795x.f64094b.f52128id));
                    }
                    ux3Var.m29467a(true);
                    int i3 = 0;
                    while (true) {
                        if (i3 >= px3Var.getChildCount()) {
                            num = null;
                            view2 = null;
                        } else if (!(px3Var.getChildAt(i3) instanceof sx3) || (m1267U = RecyclerView.m1267U((view2 = px3Var.getChildAt(i3)))) < 0 || (i = nx3Var.f48403x.get(m1267U)) < 0 || i >= arrayList3.size() || arrayList3.get(i) == null || ux3Var.f76795x == null || ((qx3) arrayList3.get(i)).f64094b.f52128id != ux3Var.f76795x.f64094b.f52128id) {
                            i3++;
                        } else {
                            num = Integer.valueOf(m1267U);
                        }
                    }
                    if (num != null) {
                        nx3Var.m18015E(num.intValue(), view2);
                    }
                    if (ux3Var.f76793s == null) {
                        wwb wwbVar2 = new wwb();
                        TLRPC.StickerSet stickerSet4 = ux3Var.f76795x.f64094b;
                        wwbVar2.f57371id = stickerSet4.f52128id;
                        wwbVar2.access_hash = stickerSet4.access_hash;
                        TLRPC.TL_messages_stickerSet m5346o0 = dq6.m5214e0(i2).m5346o0(wwbVar2, true);
                        if (m5346o0 != null && m5346o0.set != null) {
                            AbstractC1224e abstractC1224e = bz3Var2.f6974c2;
                            if (abstractC1224e == null) {
                                abstractC1224e = new fs0(ux3Var, (byte) 5);
                            }
                            lv3.m15955A0(abstractC1224e, m5346o0, true, null, new ks3(ux3Var, (byte) 10));
                            break;
                        } else {
                            xm7.m32092f(i2).m32095b(ux3Var, 67);
                            dq6 m5214e0 = dq6.m5214e0(i2);
                            ux3Var.f76793s = wwbVar2;
                            m5214e0.m5346o0(wwbVar2, false);
                            break;
                        }
                    }
                }
                break;
            case 3:
                bz3 bz3Var3 = ux3Var.f76783K;
                qx3 qx3Var3 = ux3Var.f76795x;
                if (qx3Var3 != null && (stickerSet3 = qx3Var3.f64094b) != null) {
                    qx3Var3.f64098f = false;
                    ArrayList arrayList4 = bz3Var3.f7031t1;
                    int i4 = bz3Var3.f6988g1;
                    arrayList4.remove(Long.valueOf(stickerSet3.f52128id));
                    ux3Var.m29467a(true);
                    ix3 ix3Var = bz3Var3.f6914M;
                    if (ix3Var != null) {
                        ix3Var.m32500p(bz3Var3.getEmojipacks());
                    }
                    bz3Var3.m2992U(bz3Var3.f6946U.m15167H0());
                    if (ux3Var.f76794w == null) {
                        wwb wwbVar3 = new wwb();
                        TLRPC.StickerSet stickerSet5 = ux3Var.f76795x.f64094b;
                        wwbVar3.f57371id = stickerSet5.f52128id;
                        wwbVar3.access_hash = stickerSet5.access_hash;
                        TLRPC.TL_messages_stickerSet m5346o02 = dq6.m5214e0(i4).m5346o0(wwbVar3, true);
                        if (m5346o02 != null && m5346o02.set != null) {
                            AbstractC1224e abstractC1224e2 = bz3Var3.f6974c2;
                            if (abstractC1224e2 == null) {
                                abstractC1224e2 = new fs0(ux3Var, (byte) 5);
                            }
                            AbstractC1224e abstractC1224e3 = abstractC1224e2;
                            vw3 vw3Var = new vw3(ux3Var, m5346o02, (byte) 2);
                            Pattern pattern = lv3.f41767O1;
                            if (abstractC1224e3.getFragmentView() != null) {
                                dq6.m5214e0(abstractC1224e3.getCurrentAccount()).m5334k2(abstractC1224e3.getFragmentView().getContext(), m5346o02, null, 0, abstractC1224e3, null, true, true, vw3Var, false);
                                break;
                            }
                        } else {
                            xm7.m32092f(i4).m32095b(ux3Var, 67);
                            dq6 m5214e02 = dq6.m5214e0(i4);
                            ux3Var.f76794w = wwbVar3;
                            m5214e02.m5346o0(wwbVar3, false);
                            break;
                        }
                    }
                }
                break;
            case 4:
                dy3 dy3Var = ux3Var.f76783K.f7045x1;
                if (dy3Var != null) {
                    dy3Var.mo2384p();
                    break;
                }
                break;
            case 5:
                dy3 dy3Var2 = ux3Var.f76783K.f7045x1;
                if (dy3Var2 != null) {
                    dy3Var2.mo2384p();
                    break;
                }
                break;
            default:
                dy3 dy3Var3 = ux3Var.f76783K.f7045x1;
                if (dy3Var3 != null) {
                    dy3Var3.mo2384p();
                    break;
                }
                break;
        }
    }
}
