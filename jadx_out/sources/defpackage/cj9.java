package defpackage;

import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.Components.CheckBoxBase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class cj9 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kj9 b;

    public /* synthetic */ cj9(kj9 kj9Var, byte b) {
        this.a = b;
        this.b = kj9Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Set set;
        byte b = this.a;
        kj9 kj9Var = this.b;
        switch (b) {
            case 0:
                sh0 sh0Var = kj9Var.y;
                if (sh0Var != null && sh0Var.e) {
                    boolean z = !sh0Var.f;
                    sh0Var.f = z;
                    ((CheckBoxBase) kj9Var.e.b).f(-1, z, true);
                    hj9 hj9Var = kj9Var.E;
                    if (hj9Var != null) {
                        sh0 sh0Var2 = kj9Var.y;
                        boolean z2 = sh0Var2.f;
                        of9 of9Var = ((ye9) hj9Var).a;
                        sh0Var2.f = z2;
                        ce9 ce9Var = of9Var.S3;
                        if (ce9Var != null) {
                            ce9Var.d();
                            of9Var.S3.h();
                            break;
                        }
                    }
                }
                break;
            default:
                hj9 hj9Var2 = kj9Var.E;
                if (hj9Var2 != null) {
                    sh0 sh0Var3 = kj9Var.y;
                    of9 of9Var2 = ((ye9) hj9Var2).a;
                    if (sh0Var3 != null && (sh0Var3.b instanceof TL_iv.pageBlockPreformatted) && (set = wh2.a.r) != null) {
                        ArrayList arrayList = new ArrayList(set);
                        Collections.sort(arrayList);
                        TL_iv.pageBlockPreformatted pageblockpreformatted = (TL_iv.pageBlockPreformatted) sh0Var3.b;
                        rq5 N1 = of9Var2.q3.N1(view);
                        N1.Z(gkb.b0(nl.M(3.0f), gkb.w0(gkb.d6, of9Var2.p3)));
                        N1.r0 = true;
                        N1.p0 = nl.M(350.0f);
                        N1.h(new je9(of9Var2, sh0Var3, (byte) 22), s76.M0(2131753984, null), TextUtils.isEmpty(pageblockpreformatted.language));
                        if (!TextUtils.isEmpty(pageblockpreformatted.language)) {
                            N1.h(null, t07.b(pageblockpreformatted.language), true);
                        }
                        N1.k();
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            String str = (String) obj;
                            N1.h(new l48(of9Var2, sh0Var3, str, (byte) 26), t07.b(str), TextUtils.equals(str, pageblockpreformatted.language));
                        }
                        N1.c0();
                        break;
                    }
                }
                break;
        }
    }
}
