package defpackage;

import android.util.SparseIntArray;
import java.util.Calendar;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tj0 implements tn7, r09, pd {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ tj0(int i, boolean[] zArr, TLRPC.Document document, int i2, boolean[] zArr2, v8c v8cVar) {
        this.a = i;
        this.c = zArr;
        this.d = document;
        this.b = i2;
        this.e = zArr2;
        this.f = v8cVar;
    }

    @Override // defpackage.r09
    public final void f(t09 t09Var, int i) {
        SparseIntArray sparseIntArray = (SparseIntArray) this.c;
        iec iecVar = (iec) this.d;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) this.e;
        int[] iArr = (int[]) this.f;
        int i2 = this.b + i;
        int i3 = this.a;
        sparseIntArray.put(i3, i2);
        if (iecVar.getCurrentItem() == i3) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().f(iArr[0], i2, true);
        }
    }

    @Override // defpackage.tn7
    public final void h(vn7 vn7Var, int i) {
        ui uiVar = (ui) this.c;
        zj0 zj0Var = (zj0) this.d;
        ak0 ak0Var = (ak0) this.e;
        vn7 vn7Var2 = (vn7) this.f;
        try {
            uiVar.performHapticFeedback(3, 2);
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
                zj0Var.setMaxValue(this.a);
                ak0Var.setMaxValue(Math.min(this.b / 5, 11));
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

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        boolean[] zArr = (boolean[]) this.c;
        TLRPC.Document document = (TLRPC.Document) this.d;
        boolean[] zArr2 = (boolean[]) this.e;
        v8c v8cVar = (v8c) this.f;
        int i2 = this.a;
        if (!e7c.h(i2).p()) {
            new qi8((e) new q8a(null), 12, false).show();
            return;
        }
        zArr[0] = true;
        TL_account.updateEmojiStatus updateemojistatus = new TL_account.updateEmojiStatus();
        TLRPC.TL_emojiStatus tL_emojiStatus = new TLRPC.TL_emojiStatus();
        tL_emojiStatus.document_id = document.id;
        int i3 = this.b;
        if (i3 > 0) {
            tL_emojiStatus.flags |= 1;
            tL_emojiStatus.until = ConnectionsManager.getInstance(i2).getCurrentTime() + i3;
        }
        updateemojistatus.emoji_status = tL_emojiStatus;
        ConnectionsManager.getInstance(i2).sendRequest(updateemojistatus, new vh(zArr2, v8cVar, i2, updateemojistatus, (byte) 8));
    }

    public /* synthetic */ tj0(ui uiVar, zj0 zj0Var, ak0 ak0Var, int i, int i2, vn7 vn7Var) {
        this.c = uiVar;
        this.d = zj0Var;
        this.e = ak0Var;
        this.a = i;
        this.b = i2;
        this.f = vn7Var;
    }

    public /* synthetic */ tj0(SparseIntArray sparseIntArray, int i, int i2, iec iecVar, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, int[] iArr) {
        this.c = sparseIntArray;
        this.a = i;
        this.b = i2;
        this.d = iecVar;
        this.e = actionBarPopupWindow$ActionBarPopupWindowLayout;
        this.f = iArr;
    }
}
