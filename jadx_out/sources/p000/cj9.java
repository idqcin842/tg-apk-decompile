package p000;

import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class cj9 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f8716a;

    /* renamed from: b */
    public final /* synthetic */ kj9 f8717b;

    public /* synthetic */ cj9(kj9 kj9Var, byte b) {
        this.f8716a = b;
        this.f8717b = kj9Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Set set;
        byte b = this.f8716a;
        kj9 kj9Var = this.f8717b;
        switch (b) {
            case 0:
                sh0 sh0Var = kj9Var.f37013y;
                if (sh0Var != null && sh0Var.f66690e) {
                    boolean z = !sh0Var.f66691f;
                    sh0Var.f66691f = z;
                    ((CheckBoxBase) kj9Var.f37005e.f6292b).m19124f(-1, z, true);
                    hj9 hj9Var = kj9Var.f36981E;
                    if (hj9Var != null) {
                        sh0 sh0Var2 = kj9Var.f37013y;
                        boolean z2 = sh0Var2.f66691f;
                        of9 of9Var = ((ye9) hj9Var).f86925a;
                        sh0Var2.f66691f = z2;
                        ce9 ce9Var = of9Var.f48813S3;
                        if (ce9Var != null) {
                            ce9Var.m4005d();
                            of9Var.f48813S3.m4008h();
                            break;
                        }
                    }
                }
                break;
            default:
                hj9 hj9Var2 = kj9Var.f36981E;
                if (hj9Var2 != null) {
                    sh0 sh0Var3 = kj9Var.f37013y;
                    of9 of9Var2 = ((ye9) hj9Var2).f86925a;
                    if (sh0Var3 != null && (sh0Var3.f66687b instanceof TL_iv.pageBlockPreformatted) && (set = wh2.f80511a.f57387r) != null) {
                        ArrayList arrayList = new ArrayList(set);
                        Collections.sort(arrayList);
                        TL_iv.pageBlockPreformatted pageblockpreformatted = (TL_iv.pageBlockPreformatted) sh0Var3.f66687b;
                        rq5 mo15605N1 = of9Var2.f48839q3.mo15605N1(view);
                        mo15605N1.m23789Z(gkb.m9590b0(AbstractC1097nl.m16645M(3.0f), gkb.m9653w0(gkb.f23741d6, of9Var2.f48837p3)));
                        mo15605N1.f64258r0 = true;
                        mo15605N1.f64254p0 = AbstractC1097nl.m16645M(350.0f);
                        mo15605N1.m23801h(new je9(of9Var2, sh0Var3, (byte) 22), s76.m24195M0(2131753984, null), TextUtils.isEmpty(pageblockpreformatted.language));
                        if (!TextUtils.isEmpty(pageblockpreformatted.language)) {
                            mo15605N1.m23801h(null, t07.m25350b(pageblockpreformatted.language), true);
                        }
                        mo15605N1.m23804k();
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            String str = (String) obj;
                            mo15605N1.m23801h(new l48(of9Var2, sh0Var3, str, (byte) 26), t07.m25350b(str), TextUtils.equals(str, pageblockpreformatted.language));
                        }
                        mo15605N1.m23795c0();
                        break;
                    }
                }
                break;
        }
    }
}
