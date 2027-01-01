package p000;

import android.widget.FrameLayout;
import android.widget.ScrollView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j4e extends FrameLayout {

    /* renamed from: a */
    public c56 f33217a;

    /* renamed from: b */
    public i4e f33218b;

    /* renamed from: c */
    public gyc f33219c;

    /* renamed from: d */
    public ScrollView f33220d;

    /* renamed from: e */
    public int f33221e;

    /* renamed from: a */
    public final void m12940a() {
        i4e i4eVar = this.f33218b;
        int i = this.f33221e;
        ld4 ld4Var = (ld4) i4eVar;
        ld4Var.getClass();
        sue.m27337h(i).f70507d0 = null;
        sue.m27337h(i).m27356u(false);
        LaunchActivity launchActivity = (LaunchActivity) ld4Var.f40328b;
        ArrayList arrayList = launchActivity.f54545h0;
        if (!arrayList.isEmpty()) {
            ((AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList)).onResume();
        }
        launchActivity.f54500E0.animate().alpha(0.0f).setDuration(150L).setInterpolator(AbstractC0361gm.f23028G).withEndAction(new fu5(ld4Var, (byte) 4)).start();
        mjd mjdVar = new mjd();
        mjdVar.f44122id = this.f33219c.f24323id;
        ConnectionsManager.getInstance(this.f33221e).sendRequest(mjdVar, new wb1((byte) 2));
    }

    public void setDelegate(i4e i4eVar) {
        this.f33218b = i4eVar;
    }
}
