package p000;

import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class wj9 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f83070a;

    /* renamed from: b */
    public final /* synthetic */ ek9 f83071b;

    public /* synthetic */ wj9(ek9 ek9Var, byte b) {
        this.f83070a = b;
        this.f83071b = ek9Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Set set;
        byte b = this.f83070a;
        ek9 ek9Var = this.f83071b;
        switch (b) {
            case 0:
                si0 si0Var = ek9Var.f15709y;
                if (si0Var != null && si0Var.f69507e) {
                    boolean z = !si0Var.f69508f;
                    si0Var.f69508f = z;
                    ((CheckBoxBase) ek9Var.f15701e.f1923b).m20088f(-1, z, true);
                    bk9 bk9Var = ek9Var.f15677H;
                    if (bk9Var != null) {
                        si0 si0Var2 = ek9Var.f15709y;
                        boolean z2 = si0Var2.f69508f;
                        jg9 jg9Var = ((tf9) bk9Var).f72165a;
                        si0Var2.f69508f = z2;
                        xe9 xe9Var = jg9Var.f34117U3;
                        if (xe9Var != null) {
                            xe9Var.m31912d();
                            jg9Var.f34117U3.m31915h();
                            break;
                        }
                    }
                }
                break;
            default:
                bk9 bk9Var2 = ek9Var.f15677H;
                if (bk9Var2 != null) {
                    si0 si0Var3 = ek9Var.f15709y;
                    jg9 jg9Var2 = ((tf9) bk9Var2).f72165a;
                    if (si0Var3 != null && (si0Var3.f69504b instanceof TL_iv.pageBlockPreformatted) && (set = wh2.f82885a.f30843r) != null) {
                        ArrayList arrayList = new ArrayList(set);
                        Collections.sort(arrayList);
                        TL_iv.pageBlockPreformatted pageblockpreformatted = (TL_iv.pageBlockPreformatted) si0Var3.f69504b;
                        ht5 mo10635L1 = jg9Var2.f34143s3.mo10635L1(view);
                        mo10635L1.m11020Z(w7e.m30832Z(AbstractC0361gm.m8796M(3.0f), w7e.m30895u0(w7e.f81467X5, jg9Var2.f34141r3)));
                        mo10635L1.f28091r0 = true;
                        mo10635L1.f28087p0 = AbstractC0361gm.m8796M(350.0f);
                        mo10635L1.m11032h(new ef9(jg9Var2, si0Var3, (byte) 22), x96.m31732M0(2131753952, null), TextUtils.isEmpty(pageblockpreformatted.language));
                        if (!TextUtils.isEmpty(pageblockpreformatted.language)) {
                            mo10635L1.m11032h(null, e27.m5676b(pageblockpreformatted.language), true);
                        }
                        mo10635L1.m11035k();
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            String str = (String) obj;
                            mo10635L1.m11032h(new i89((byte) 6, (Object) jg9Var2, (Object) si0Var3, str), e27.m5676b(str), TextUtils.equals(str, pageblockpreformatted.language));
                        }
                        mo10635L1.m11026c0();
                        break;
                    }
                }
                break;
        }
    }
}
