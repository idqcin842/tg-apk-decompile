package p000;

import android.util.SparseIntArray;
import java.util.Calendar;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sk0 implements sp7, f29, InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ int f69644a;

    /* renamed from: b */
    public final /* synthetic */ int f69645b;

    /* renamed from: c */
    public final /* synthetic */ Object f69646c;

    /* renamed from: d */
    public final /* synthetic */ Object f69647d;

    /* renamed from: e */
    public final /* synthetic */ Object f69648e;

    /* renamed from: f */
    public final /* synthetic */ Object f69649f;

    public /* synthetic */ sk0(int i, boolean[] zArr, TLRPC.Document document, int i2, boolean[] zArr2, twe tweVar) {
        this.f69644a = i;
        this.f69646c = zArr;
        this.f69647d = document;
        this.f69645b = i2;
        this.f69648e = zArr2;
        this.f69649f = tweVar;
    }

    @Override // p000.sp7
    /* renamed from: h */
    public final void mo6018h(up7 up7Var, int i) {
        C1461qj c1461qj = (C1461qj) this.f69646c;
        yk0 yk0Var = (yk0) this.f69647d;
        zk0 zk0Var = (zk0) this.f69648e;
        up7 up7Var2 = (up7) this.f69649f;
        try {
            c1461qj.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        if (up7Var.getTag() != null && up7Var.getTag().equals("DAY")) {
            if (up7Var.getValue() == up7Var.getMinValue()) {
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(System.currentTimeMillis());
                int i2 = calendar.get(11);
                int i3 = (calendar.get(12) / 5) + 1;
                if (i3 > 11) {
                    if (i2 == 23) {
                        up7Var.setMinValue(up7Var.getMinValue() + 1);
                        yk0Var.setMinValue(0);
                    } else {
                        yk0Var.setMinValue(i2 + 1);
                    }
                    zk0Var.setMinValue(0);
                } else {
                    yk0Var.setMinValue(i2);
                    zk0Var.setMinValue(i3);
                }
            } else if (up7Var.getValue() == up7Var.getMaxValue()) {
                yk0Var.setMaxValue(this.f69644a);
                zk0Var.setMaxValue(Math.min(this.f69645b / 5, 11));
            } else {
                yk0Var.setMinValue(0);
                zk0Var.setMinValue(0);
                yk0Var.setMaxValue(23);
                zk0Var.setMaxValue(11);
            }
        }
        if (up7Var.getTag() != null && up7Var.getTag().equals("HOUR") && up7Var2.getValue() == up7Var2.getMinValue()) {
            if (up7Var.getValue() != up7Var.getMinValue()) {
                zk0Var.setMinValue(0);
                zk0Var.setMaxValue(11);
                return;
            }
            Calendar calendar2 = Calendar.getInstance();
            calendar2.setTimeInMillis(System.currentTimeMillis());
            int i4 = (calendar2.get(12) / 5) + 1;
            if (i4 > 11) {
                zk0Var.setMinValue(0);
            } else {
                zk0Var.setMinValue(i4);
            }
        }
    }

    @Override // p000.f29
    /* renamed from: j */
    public final void mo6662j(h29 h29Var, int i) {
        SparseIntArray sparseIntArray = (SparseIntArray) this.f69646c;
        q3f q3fVar = (q3f) this.f69647d;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f69648e;
        int[] iArr = (int[]) this.f69649f;
        int i2 = this.f69645b + i;
        int i3 = this.f69644a;
        sparseIntArray.put(i3, i2);
        if (q3fVar.getCurrentItem() == i3) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m26157f(iArr[0], i2, true);
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        boolean[] zArr = (boolean[]) this.f69646c;
        TLRPC.Document document = (TLRPC.Document) this.f69647d;
        boolean[] zArr2 = (boolean[]) this.f69648e;
        twe tweVar = (twe) this.f69649f;
        int i2 = this.f69644a;
        if (!sue.m27337h(i2).m27352p()) {
            new jk8((AbstractC1224e) new q9a(null), 12, false).show();
            return;
        }
        zArr[0] = true;
        acd acdVar = new acd();
        TLRPC.TL_emojiStatus tL_emojiStatus = new TLRPC.TL_emojiStatus();
        tL_emojiStatus.document_id = document.f52117id;
        int i3 = this.f69645b;
        if (i3 > 0) {
            tL_emojiStatus.flags |= 1;
            tL_emojiStatus.until = ConnectionsManager.getInstance(i2).getCurrentTime() + i3;
        }
        acdVar.emoji_status = tL_emojiStatus;
        ConnectionsManager.getInstance(i2).sendRequest(acdVar, new C1497ri((Object) zArr2, (Object) tweVar, i2, (Object) acdVar, (byte) 8));
    }

    public /* synthetic */ sk0(C1461qj c1461qj, yk0 yk0Var, zk0 zk0Var, int i, int i2, up7 up7Var) {
        this.f69646c = c1461qj;
        this.f69647d = yk0Var;
        this.f69648e = zk0Var;
        this.f69644a = i;
        this.f69645b = i2;
        this.f69649f = up7Var;
    }

    public /* synthetic */ sk0(SparseIntArray sparseIntArray, int i, int i2, q3f q3fVar, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, int[] iArr) {
        this.f69646c = sparseIntArray;
        this.f69644a = i;
        this.f69645b = i2;
        this.f69647d = q3fVar;
        this.f69648e = actionBarPopupWindow$ActionBarPopupWindowLayout;
        this.f69649f = iArr;
    }
}
