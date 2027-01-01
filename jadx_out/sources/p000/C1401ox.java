package p000;

import android.text.style.URLSpan;
import android.view.View;
import java.util.HashSet;
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ox */
/* loaded from: classes2.dex */
public final class C1401ox extends URLSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f57376a;

    /* renamed from: b */
    public final /* synthetic */ C1438px f57377b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1401ox(C1438px c1438px, String str, byte b) {
        super(str);
        this.f57376a = b;
        this.f57377b = c1438px;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
        byte b = this.f57376a;
        C1438px c1438px = this.f57377b;
        switch (b) {
            case 0:
                C1290l c1290l = c1438px.f61241c;
                String url = getURL();
                d56 d56Var = c1290l.f69435b;
                C0335fx c0335fx = c1290l.f69437d;
                HashSet hashSet = C1290l.f56466g1;
                c1290l.m21619O(url, null, d56Var == null ? null : new C1808zu(c1290l, c0335fx, d56Var));
                break;
            default:
                c1438px.f61241c.m21619O(getURL(), null, null);
                break;
        }
    }
}
