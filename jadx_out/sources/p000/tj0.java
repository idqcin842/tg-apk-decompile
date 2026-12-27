package p000;

import android.util.SparseIntArray;
import java.util.Calendar;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tj0 implements tn7, r09, InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ int f70611a;

    /* renamed from: b */
    public final /* synthetic */ int f70612b;

    /* renamed from: c */
    public final /* synthetic */ Object f70613c;

    /* renamed from: d */
    public final /* synthetic */ Object f70614d;

    /* renamed from: e */
    public final /* synthetic */ Object f70615e;

    /* renamed from: f */
    public final /* synthetic */ Object f70616f;

    public /* synthetic */ tj0(int i, boolean[] zArr, TLRPC.Document document, int i2, boolean[] zArr2, v8c v8cVar) {
        this.f70611a = i;
        this.f70613c = zArr;
        this.f70614d = document;
        this.f70612b = i2;
        this.f70615e = zArr2;
        this.f70616f = v8cVar;
    }

    @Override // p000.r09
    /* renamed from: f */
    public final void mo23171f(t09 t09Var, int i) {
        SparseIntArray sparseIntArray = (SparseIntArray) this.f70613c;
        iec iecVar = (iec) this.f70614d;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f70615e;
        int[] iArr = (int[]) this.f70616f;
        int i2 = this.f70612b + i;
        int i3 = this.f70611a;
        sparseIntArray.put(i3, i2);
        if (iecVar.getCurrentItem() == i3) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m31590f(iArr[0], i2, true);
        }
    }

    @Override // p000.tn7
    /* renamed from: h */
    public final void mo2739h(vn7 vn7Var, int i) {
        C1615ui c1615ui = (C1615ui) this.f70613c;
        zj0 zj0Var = (zj0) this.f70614d;
        ak0 ak0Var = (ak0) this.f70615e;
        vn7 vn7Var2 = (vn7) this.f70616f;
        try {
            c1615ui.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        if (vn7Var.getTag() != null && vn7Var.getTag().equals("DAY")) {
            if (vn7Var.getValue() == vn7Var.getMinValue()) {
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(System.currentTimeMillis());
                int i2 = calendar.get(11);
                int i3 = (calendar.get(12) / 5) + 1;
                if (i3 > 11) {
                    if (i2 == 23) {
                        vn7Var.setMinValue(vn7Var.getMinValue() + 1);
                        zj0Var.setMinValue(0);
                    } else {
                        zj0Var.setMinValue(i2 + 1);
                    }
                    ak0Var.setMinValue(0);
                } else {
                    zj0Var.setMinValue(i2);
                    ak0Var.setMinValue(i3);
                }
            } else if (vn7Var.getValue() == vn7Var.getMaxValue()) {
                zj0Var.setMaxValue(this.f70611a);
                ak0Var.setMaxValue(Math.min(this.f70612b / 5, 11));
            } else {
                zj0Var.setMinValue(0);
                ak0Var.setMinValue(0);
                zj0Var.setMaxValue(23);
                ak0Var.setMaxValue(11);
            }
        }
        if (vn7Var.getTag() != null && vn7Var.getTag().equals("HOUR") && vn7Var2.getValue() == vn7Var2.getMinValue()) {
            if (vn7Var.getValue() != vn7Var.getMinValue()) {
                ak0Var.setMinValue(0);
                ak0Var.setMaxValue(11);
                return;
            }
            Calendar calendar2 = Calendar.getInstance();
            calendar2.setTimeInMillis(System.currentTimeMillis());
            int i4 = (calendar2.get(12) / 5) + 1;
            if (i4 > 11) {
                ak0Var.setMinValue(0);
            } else {
                ak0Var.setMinValue(i4);
            }
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        boolean[] zArr = (boolean[]) this.f70613c;
        TLRPC.Document document = (TLRPC.Document) this.f70614d;
        boolean[] zArr2 = (boolean[]) this.f70615e;
        v8c v8cVar = (v8c) this.f70616f;
        int i2 = this.f70611a;
        if (!e7c.m6212h(i2).m6227p()) {
            new qi8((AbstractC1227e) new q8a(null), 12, false).show();
            return;
        }
        zArr[0] = true;
        TL_account.updateEmojiStatus updateemojistatus = new TL_account.updateEmojiStatus();
        TLRPC.TL_emojiStatus tL_emojiStatus = new TLRPC.TL_emojiStatus();
        tL_emojiStatus.document_id = document.f50268id;
        int i3 = this.f70612b;
        if (i3 > 0) {
            tL_emojiStatus.flags |= 1;
            tL_emojiStatus.until = ConnectionsManager.getInstance(i2).getCurrentTime() + i3;
        }
        updateemojistatus.emoji_status = tL_emojiStatus;
        ConnectionsManager.getInstance(i2).sendRequest(updateemojistatus, new C1651vh(zArr2, v8cVar, i2, updateemojistatus, (byte) 8));
    }

    public /* synthetic */ tj0(C1615ui c1615ui, zj0 zj0Var, ak0 ak0Var, int i, int i2, vn7 vn7Var) {
        this.f70613c = c1615ui;
        this.f70614d = zj0Var;
        this.f70615e = ak0Var;
        this.f70611a = i;
        this.f70612b = i2;
        this.f70616f = vn7Var;
    }

    public /* synthetic */ tj0(SparseIntArray sparseIntArray, int i, int i2, iec iecVar, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, int[] iArr) {
        this.f70613c = sparseIntArray;
        this.f70611a = i;
        this.f70612b = i2;
        this.f70614d = iecVar;
        this.f70615e = actionBarPopupWindow$ActionBarPopupWindowLayout;
        this.f70616f = iArr;
    }
}
