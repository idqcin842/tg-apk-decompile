package p000;

import android.text.style.ClickableSpan;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xi8 implements t26 {

    /* renamed from: a */
    public final /* synthetic */ byte f83886a;

    /* renamed from: b */
    public final /* synthetic */ mv0 f83887b;

    public /* synthetic */ xi8(mv0 mv0Var, byte b) {
        this.f83886a = b;
        this.f83887b = mv0Var;
    }

    @Override // p000.t26
    /* renamed from: a */
    public final void mo4255a(ClickableSpan clickableSpan) {
        byte b = this.f83886a;
        mv0 mv0Var = this.f83887b;
        switch (b) {
            case 0:
                dj8 dj8Var = (dj8) mv0Var;
                ArrayList arrayList = new ArrayList();
                arrayList.add(dj8Var.f12938t2);
                or0 or0Var = new or0(dj8Var, (byte) 10);
                AbstractC1227e abstractC1227e = dj8Var.f12929k2;
                if (abstractC1227e != null) {
                    or0Var.setParentFragment(abstractC1227e);
                }
                new aj8(dj8Var, or0Var, dj8Var.getContext(), dj8Var.f40306H0, arrayList).show();
                break;
            default:
                d0c d0cVar = (d0c) mv0Var;
                if (clickableSpan != null) {
                    clickableSpan.onClick(d0cVar.f40346b);
                    break;
                }
                break;
        }
    }
}
