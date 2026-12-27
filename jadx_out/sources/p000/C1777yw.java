package p000;

import android.text.style.URLSpan;
import android.view.View;
import java.util.HashSet;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: yw */
/* loaded from: classes2.dex */
public final class C1777yw extends URLSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f88397a;

    /* renamed from: b */
    public final /* synthetic */ C1815zw f88398b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1777yw(C1815zw c1815zw, String str, byte b) {
        super(str);
        this.f88397a = b;
        this.f88398b = c1815zw;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
        byte b = this.f88397a;
        C1815zw c1815zw = this.f88398b;
        switch (b) {
            case 0:
                C1298o c1298o = c1815zw.f91556c;
                String url = getURL();
                v26 v26Var = c1298o.f36705b;
                C1405ow c1405ow = c1298o.f36707d;
                HashSet hashSet = C1298o.f54593d1;
                c1298o.m20591O(url, null, v26Var == null ? null : new C0441iu(c1298o, c1405ow, v26Var));
                break;
            default:
                c1815zw.f91556c.m20591O(getURL(), null, null);
                break;
        }
    }
}
