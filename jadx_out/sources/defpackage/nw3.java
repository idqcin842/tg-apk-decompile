package defpackage;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nw3 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pw3 b;

    public /* synthetic */ nw3(pw3 pw3Var, byte b) {
        this.a = b;
        this.b = pw3Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        TLRPC.StickerSet stickerSet;
        TLRPC.StickerSet stickerSet2;
        Integer num;
        View view2;
        int S;
        int i;
        TLRPC.StickerSet stickerSet3;
        byte b = this.a;
        pw3 pw3Var = this.b;
        switch (b) {
            case 0:
                kw3 kw3Var = pw3Var.x;
                if (kw3Var != null && (stickerSet = kw3Var.b) != null) {
                    xx3 xx3Var = pw3Var.H;
                    if (!xx3Var.w2) {
                        xx3Var.w2 = true;
                        ArrayList arrayList = new ArrayList(1);
                        TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
                        tL_inputStickerSetID.id = stickerSet.id;
                        tL_inputStickerSetID.access_hash = stickerSet.access_hash;
                        arrayList.add(tL_inputStickerSetID);
                        new qv3(xx3Var, xx3Var.Z1, xx3Var.getContext(), xx3Var.a2, arrayList, stickerSet).show();
                        break;
                    }
                }
                break;
            case 1:
                hi8 hi8Var = pw3Var.r;
                TextView textView = pw3Var.n;
                TextView textView2 = pw3Var.h;
                if (textView2 == null || textView2.getVisibility() != 0 || !textView2.isEnabled()) {
                    if (textView == null || textView.getVisibility() != 0 || !textView.isEnabled()) {
                        if (hi8Var != null && hi8Var.getVisibility() == 0 && hi8Var.w.isEnabled()) {
                            hi8Var.performClick();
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
                xx3 xx3Var2 = pw3Var.H;
                ArrayList arrayList2 = xx3Var2.q1;
                kw3 kw3Var2 = pw3Var.x;
                if (kw3Var2 != null && (stickerSet2 = kw3Var2.b) != null) {
                    kw3Var2.f = true;
                    gw3 gw3Var = xx3Var2.S;
                    int i2 = xx3Var2.d1;
                    ArrayList arrayList3 = xx3Var2.r1;
                    jw3 jw3Var = xx3Var2.Q;
                    if (!arrayList2.contains(Long.valueOf(stickerSet2.id))) {
                        arrayList2.add(Long.valueOf(pw3Var.x.b.id));
                    }
                    pw3Var.a(true);
                    int i3 = 0;
                    while (true) {
                        if (i3 >= jw3Var.getChildCount()) {
                            num = null;
                            view2 = null;
                        } else if (!(jw3Var.getChildAt(i3) instanceof mw3) || (S = RecyclerView.S((view2 = jw3Var.getChildAt(i3)))) < 0 || (i = gw3Var.x.get(S)) < 0 || i >= arrayList3.size() || arrayList3.get(i) == null || pw3Var.x == null || ((kw3) arrayList3.get(i)).b.id != pw3Var.x.b.id) {
                            i3++;
                        } else {
                            num = Integer.valueOf(S);
                        }
                    }
                    if (num != null) {
                        gw3Var.E(num.intValue(), view2);
                    }
                    if (pw3Var.s == null) {
                        TLRPC.TL_inputStickerSetID tL_inputStickerSetID2 = new TLRPC.TL_inputStickerSetID();
                        TLRPC.StickerSet stickerSet4 = pw3Var.x.b;
                        tL_inputStickerSetID2.id = stickerSet4.id;
                        tL_inputStickerSetID2.access_hash = stickerSet4.access_hash;
                        TLRPC.TL_messages_stickerSet n0 = ho6.d0(i2).n0(tL_inputStickerSetID2, true);
                        if (n0 != null && n0.set != null) {
                            e eVar = xx3Var2.Z1;
                            if (eVar == null) {
                                eVar = new or0(pw3Var, (byte) 5);
                            }
                            tt3.z0(eVar, n0, true, null, new tr3(pw3Var, (byte) 6));
                            break;
                        } else {
                            zk7.f(i2).b(pw3Var, 67);
                            ho6 d0 = ho6.d0(i2);
                            pw3Var.s = tL_inputStickerSetID2;
                            d0.n0(tL_inputStickerSetID2, false);
                            break;
                        }
                    }
                }
                break;
            case 3:
                xx3 xx3Var3 = pw3Var.H;
                kw3 kw3Var3 = pw3Var.x;
                if (kw3Var3 != null && (stickerSet3 = kw3Var3.b) != null) {
                    kw3Var3.f = false;
                    ArrayList arrayList4 = xx3Var3.q1;
                    int i4 = xx3Var3.d1;
                    arrayList4.remove(Long.valueOf(stickerSet3.id));
                    pw3Var.a(true);
                    bw3 bw3Var = xx3Var3.J;
                    if (bw3Var != null) {
                        bw3Var.p(xx3Var3.getEmojipacks());
                    }
                    xx3Var3.V(xx3Var3.R.H0());
                    if (pw3Var.w == null) {
                        TLRPC.TL_inputStickerSetID tL_inputStickerSetID3 = new TLRPC.TL_inputStickerSetID();
                        TLRPC.StickerSet stickerSet5 = pw3Var.x.b;
                        tL_inputStickerSetID3.id = stickerSet5.id;
                        tL_inputStickerSetID3.access_hash = stickerSet5.access_hash;
                        TLRPC.TL_messages_stickerSet n02 = ho6.d0(i4).n0(tL_inputStickerSetID3, true);
                        if (n02 != null && n02.set != null) {
                            e eVar2 = xx3Var3.Z1;
                            if (eVar2 == null) {
                                eVar2 = new or0(pw3Var, (byte) 5);
                            }
                            e eVar3 = eVar2;
                            ow3 ow3Var = new ow3(pw3Var, n02, (byte) 0);
                            Pattern pattern = tt3.L1;
                            if (eVar3.getFragmentView() != null) {
                                ho6.d0(eVar3.getCurrentAccount()).j2(eVar3.getFragmentView().getContext(), n02, null, 0, eVar3, null, true, true, ow3Var, false);
                                break;
                            }
                        } else {
                            zk7.f(i4).b(pw3Var, 67);
                            ho6 d02 = ho6.d0(i4);
                            pw3Var.w = tL_inputStickerSetID3;
                            d02.n0(tL_inputStickerSetID3, false);
                            break;
                        }
                    }
                }
                break;
            case 4:
                yw3 yw3Var = pw3Var.H.u1;
                if (yw3Var != null) {
                    yw3Var.p();
                    break;
                }
                break;
            case 5:
                yw3 yw3Var2 = pw3Var.H.u1;
                if (yw3Var2 != null) {
                    yw3Var2.p();
                    break;
                }
                break;
            default:
                yw3 yw3Var3 = pw3Var.H.u1;
                if (yw3Var3 != null) {
                    yw3Var3.p();
                    break;
                }
                break;
        }
    }
}
