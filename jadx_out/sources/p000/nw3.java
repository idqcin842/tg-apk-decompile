package p000;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nw3 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f47109a;

    /* renamed from: b */
    public final /* synthetic */ pw3 f47110b;

    public /* synthetic */ nw3(pw3 pw3Var, byte b) {
        this.f47109a = b;
        this.f47110b = pw3Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        TLRPC.StickerSet stickerSet;
        TLRPC.StickerSet stickerSet2;
        Integer num;
        View view2;
        int m1530S;
        int i;
        TLRPC.StickerSet stickerSet3;
        byte b = this.f47109a;
        pw3 pw3Var = this.f47110b;
        switch (b) {
            case 0:
                kw3 kw3Var = pw3Var.f58155x;
                if (kw3Var != null && (stickerSet = kw3Var.f37885b) != null) {
                    xx3 xx3Var = pw3Var.f58143H;
                    if (!xx3Var.f85234w2) {
                        xx3Var.f85234w2 = true;
                        ArrayList arrayList = new ArrayList(1);
                        TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
                        tL_inputStickerSetID.f50285id = stickerSet.f50295id;
                        tL_inputStickerSetID.access_hash = stickerSet.access_hash;
                        arrayList.add(tL_inputStickerSetID);
                        new qv3(xx3Var, xx3Var.f85154Z1, xx3Var.getContext(), xx3Var.f85158a2, arrayList, stickerSet).show();
                        break;
                    }
                }
                break;
            case 1:
                hi8 hi8Var = pw3Var.f58152r;
                TextView textView = pw3Var.f58151n;
                TextView textView2 = pw3Var.f58150h;
                if (textView2 == null || textView2.getVisibility() != 0 || !textView2.isEnabled()) {
                    if (textView == null || textView.getVisibility() != 0 || !textView.isEnabled()) {
                        if (hi8Var != null && hi8Var.getVisibility() == 0 && hi8Var.f27131w.isEnabled()) {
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
                xx3 xx3Var2 = pw3Var.f58143H;
                ArrayList arrayList2 = xx3Var2.f85212q1;
                kw3 kw3Var2 = pw3Var.f58155x;
                if (kw3Var2 != null && (stickerSet2 = kw3Var2.f37885b) != null) {
                    kw3Var2.f37889f = true;
                    gw3 gw3Var = xx3Var2.f85132S;
                    int i2 = xx3Var2.f85169d1;
                    ArrayList arrayList3 = xx3Var2.f85216r1;
                    jw3 jw3Var = xx3Var2.f85124Q;
                    if (!arrayList2.contains(Long.valueOf(stickerSet2.f50295id))) {
                        arrayList2.add(Long.valueOf(pw3Var.f58155x.f37885b.f50295id));
                    }
                    pw3Var.m22229a(true);
                    int i3 = 0;
                    while (true) {
                        if (i3 >= jw3Var.getChildCount()) {
                            num = null;
                            view2 = null;
                        } else if (!(jw3Var.getChildAt(i3) instanceof mw3) || (m1530S = RecyclerView.m1530S((view2 = jw3Var.getChildAt(i3)))) < 0 || (i = gw3Var.f25113x.get(m1530S)) < 0 || i >= arrayList3.size() || arrayList3.get(i) == null || pw3Var.f58155x == null || ((kw3) arrayList3.get(i)).f37885b.f50295id != pw3Var.f58155x.f37885b.f50295id) {
                            i3++;
                        } else {
                            num = Integer.valueOf(m1530S);
                        }
                    }
                    if (num != null) {
                        gw3Var.m9874E(num.intValue(), view2);
                    }
                    if (pw3Var.f58153s == null) {
                        TLRPC.TL_inputStickerSetID tL_inputStickerSetID2 = new TLRPC.TL_inputStickerSetID();
                        TLRPC.StickerSet stickerSet4 = pw3Var.f58155x.f37885b;
                        tL_inputStickerSetID2.f50285id = stickerSet4.f50295id;
                        tL_inputStickerSetID2.access_hash = stickerSet4.access_hash;
                        TLRPC.TL_messages_stickerSet m10986n0 = ho6.m10857d0(i2).m10986n0(tL_inputStickerSetID2, true);
                        if (m10986n0 != null && m10986n0.set != null) {
                            AbstractC1227e abstractC1227e = xx3Var2.f85154Z1;
                            if (abstractC1227e == null) {
                                abstractC1227e = new or0(pw3Var, (byte) 5);
                            }
                            tt3.m26129z0(abstractC1227e, m10986n0, true, null, new tr3(pw3Var, (byte) 6));
                            break;
                        } else {
                            zk7.m32464f(i2).m32467b(pw3Var, 67);
                            ho6 m10857d0 = ho6.m10857d0(i2);
                            pw3Var.f58153s = tL_inputStickerSetID2;
                            m10857d0.m10986n0(tL_inputStickerSetID2, false);
                            break;
                        }
                    }
                }
                break;
            case 3:
                xx3 xx3Var3 = pw3Var.f58143H;
                kw3 kw3Var3 = pw3Var.f58155x;
                if (kw3Var3 != null && (stickerSet3 = kw3Var3.f37885b) != null) {
                    kw3Var3.f37889f = false;
                    ArrayList arrayList4 = xx3Var3.f85212q1;
                    int i4 = xx3Var3.f85169d1;
                    arrayList4.remove(Long.valueOf(stickerSet3.f50295id));
                    pw3Var.m22229a(true);
                    bw3 bw3Var = xx3Var3.f85096J;
                    if (bw3Var != null) {
                        bw3Var.m7988p(xx3Var3.getEmojipacks());
                    }
                    xx3Var3.m31096V(xx3Var3.f85128R.m3461H0());
                    if (pw3Var.f58154w == null) {
                        TLRPC.TL_inputStickerSetID tL_inputStickerSetID3 = new TLRPC.TL_inputStickerSetID();
                        TLRPC.StickerSet stickerSet5 = pw3Var.f58155x.f37885b;
                        tL_inputStickerSetID3.f50285id = stickerSet5.f50295id;
                        tL_inputStickerSetID3.access_hash = stickerSet5.access_hash;
                        TLRPC.TL_messages_stickerSet m10986n02 = ho6.m10857d0(i4).m10986n0(tL_inputStickerSetID3, true);
                        if (m10986n02 != null && m10986n02.set != null) {
                            AbstractC1227e abstractC1227e2 = xx3Var3.f85154Z1;
                            if (abstractC1227e2 == null) {
                                abstractC1227e2 = new or0(pw3Var, (byte) 5);
                            }
                            AbstractC1227e abstractC1227e3 = abstractC1227e2;
                            ow3 ow3Var = new ow3(pw3Var, m10986n02, (byte) 0);
                            Pattern pattern = tt3.f71417L1;
                            if (abstractC1227e3.getFragmentView() != null) {
                                ho6.m10857d0(abstractC1227e3.getCurrentAccount()).m10974j2(abstractC1227e3.getFragmentView().getContext(), m10986n02, null, 0, abstractC1227e3, null, true, true, ow3Var, false);
                                break;
                            }
                        } else {
                            zk7.m32464f(i4).m32467b(pw3Var, 67);
                            ho6 m10857d02 = ho6.m10857d0(i4);
                            pw3Var.f58154w = tL_inputStickerSetID3;
                            m10857d02.m10986n0(tL_inputStickerSetID3, false);
                            break;
                        }
                    }
                }
                break;
            case 4:
                yw3 yw3Var = pw3Var.f58143H.f85226u1;
                if (yw3Var != null) {
                    yw3Var.mo3645p();
                    break;
                }
                break;
            case 5:
                yw3 yw3Var2 = pw3Var.f58143H.f85226u1;
                if (yw3Var2 != null) {
                    yw3Var2.mo3645p();
                    break;
                }
                break;
            default:
                yw3 yw3Var3 = pw3Var.f58143H.f85226u1;
                if (yw3Var3 != null) {
                    yw3Var3.mo3645p();
                    break;
                }
                break;
        }
    }
}
