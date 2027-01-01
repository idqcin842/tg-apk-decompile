package p000;

import android.app.Activity;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n01 extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f45454a;

    /* renamed from: b */
    public final /* synthetic */ Object f45455b;

    public /* synthetic */ n01(Object obj, byte b) {
        this.f45454a = b;
        this.f45455b = obj;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        h27 h27Var;
        GroupCallMessage groupCallMessage;
        int i;
        int i2;
        byte b = this.f45454a;
        Object obj = this.f45455b;
        switch (b) {
            case 0:
                ((q01) obj).f61572a.presentFragment(new PremiumPreviewFragment(0, "settings"));
                break;
            case 1:
                gc1 gc1Var = (gc1) obj;
                by0.m2904u(gc1Var.getContext(), "https://fragment.com/username/" + ((hc1) gc1Var.f21738Q).f26446e.f29854r);
                break;
            case 2:
                ((gd1) obj).finishFragment();
                break;
            case 3:
                ((eu0) obj).run();
                break;
            case 4:
                e12 e12Var = (e12) obj;
                mcf.m16368Y0(e12Var.f13966M, e12Var.f6809c, e12Var.getContext());
                break;
            case 5:
                a74 a74Var = (a74) obj;
                w64 w64Var = a74Var.f561T;
                if (w64Var != null && (h27Var = a74Var.f563U) != null) {
                    nk7 nk7Var = (nk7) w64Var;
                    if (nk7Var.f47291q3 == 0) {
                        xl7 xl7Var = nk7Var.f47290F3.f69773u0;
                        TLRPC.Message message = h27Var.f25345k;
                        xl7Var.getClass();
                        String m32045g = xl7.m32045g(message);
                        HashSet hashSet = xl7Var.f86326h;
                        if (!hashSet.remove(m32045g)) {
                            hashSet.add(m32045g);
                        }
                        xl7Var.f86320b.mo153a(message);
                        break;
                    }
                }
                break;
            case 6:
                g95 g95Var = (g95) obj;
                d95 d95Var = g95Var.f21482M;
                if (d95Var != null && (groupCallMessage = g95Var.f21481L) != null) {
                    ((o73) d95Var).m18376v(groupCallMessage);
                    break;
                }
                break;
            case 7:
                ((ActionBarLayout) ((LaunchActivity) obj).m20531N()).m19675R(new PremiumPreviewFragment(0, "gift"));
                break;
            case 8:
                z26 z26Var = (z26) ((C1491rc) obj).f65760d;
                el0.m6168z0(z26Var.f6544q1, z26Var.f6358K0, z26Var.f91980U1, null);
                break;
            case 9:
                ((le6) obj).m15496q(false);
                break;
            case 10:
                v08 v08Var = (v08) obj;
                by0.m2904u(v08Var.getParentActivity(), v08Var.f77154H.privacy_policy_url);
                break;
            case 11:
                C1291m c1291m = (C1291m) obj;
                c1291m.presentFragment(new gre(6, c1291m.f56617e0));
                break;
            case 12:
                break;
            case 13:
                ((h8b) obj).f26198V1.m25426T();
                break;
            case 14:
                yff yffVar = (yff) obj;
                Activity parentActivity = yffVar.getParentActivity();
                i = ((AbstractC1224e) yffVar).currentAccount;
                mcf.m16368Y0(i, yffVar.getResourceProvider(), parentActivity);
                break;
            default:
                ngf ngfVar = (ngf) obj;
                Activity parentActivity2 = ngfVar.getParentActivity();
                i2 = ((AbstractC1224e) ngfVar).currentAccount;
                mcf.m16368Y0(i2, ngfVar.getResourceProvider(), parentActivity2);
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        byte b = this.f45454a;
        Object obj = this.f45455b;
        switch (b) {
            case 0:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 1:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 2:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 3:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 4:
                textPaint.setColor(w7e.m30895u0(w7e.f82100xi, ((e12) obj).f6809c));
                textPaint.setUnderlineText(false);
                break;
            case 5:
                textPaint.setColor(w7e.m30895u0(w7e.f81008D6, ((a74) obj).f569b));
                textPaint.setUnderlineText(false);
                break;
            case 6:
                break;
            case 7:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 8:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                int i = w7e.f81336Rc;
                z26 z26Var = (z26) ((C1491rc) obj).f65760d;
                int i2 = z26.f91960Q2;
                textPaint.setColor(w7e.m30895u0(i, z26Var.f6358K0));
                break;
            case 9:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 10:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(true);
                textPaint.setTypeface(AbstractC0361gm.m8940o());
                break;
            case 11:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 12:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                Integer num = ((vk8) obj).f79252o2;
                if (num != null) {
                    textPaint.setColor(num.intValue());
                    break;
                }
                break;
            case 13:
                textPaint.setUnderlineText(false);
                break;
            case 14:
                textPaint.setColor(((yff) obj).getThemedColor(w7e.f82100xi));
                textPaint.setUnderlineText(false);
                break;
            default:
                textPaint.setColor(((ngf) obj).getThemedColor(w7e.f82100xi));
                textPaint.setUnderlineText(false);
                break;
        }
    }

    /* renamed from: a */
    private final void m17271a(View view) {
    }

    /* renamed from: b */
    private final void m17272b(TextPaint textPaint) {
    }
}
