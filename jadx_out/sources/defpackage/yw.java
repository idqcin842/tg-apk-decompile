package defpackage;

import android.text.style.URLSpan;
import android.view.View;
import java.util.HashSet;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yw extends URLSpan {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zw b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yw(zw zwVar, String str, byte b) {
        super(str);
        this.a = b;
        this.b = zwVar;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
        byte b = this.a;
        zw zwVar = this.b;
        switch (b) {
            case 0:
                o oVar = zwVar.c;
                String url = getURL();
                v26 v26Var = oVar.b;
                ow owVar = oVar.d;
                HashSet hashSet = o.d1;
                oVar.O(url, null, v26Var == null ? null : new iu(oVar, owVar, v26Var));
                break;
            default:
                zwVar.c.O(getURL(), null, null);
                break;
        }
    }
}
