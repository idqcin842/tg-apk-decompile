package p000;

import android.app.Activity;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xz0 extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f85439a;

    /* renamed from: b */
    public final /* synthetic */ Object f85440b;

    public /* synthetic */ xz0(Object obj, byte b) {
        this.f85439a = b;
        this.f85440b = obj;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        w07 w07Var;
        GroupCallMessage groupCallMessage;
        int i;
        int i2;
        byte b = this.f85439a;
        Object obj = this.f85440b;
        switch (b) {
            case 0:
                ((a01) obj).f11a.presentFragment(new PremiumPreviewFragment(0, "settings"));
                break;
            case 1:
                tb1 tb1Var = (tb1) obj;
                kx0.m14490u(tb1Var.getContext(), "https://fragment.com/username/" + ((ub1) tb1Var.f69826N).f72631e.f75658r);
                break;
            case 2:
                ((xc1) obj).finishFragment();
                break;
            case 3:
                ((ns0) obj).run();
                break;
            case 4:
                j12 j12Var = (j12) obj;
                cnc.m4287O0(j12Var.f32779J, j12Var.f16818c, j12Var.getContext());
                break;
            case 5:
                i54 i54Var = (i54) obj;
                e54 e54Var = i54Var.f29062P;
                if (e54Var != null && (w07Var = i54Var.f29064Q) != null) {
                    pi7 pi7Var = (pi7) e54Var;
                    if (pi7Var.f57257o3 == 0) {
                        bk7 bk7Var = pi7Var.f57256F3.f73320o0;
                        TLRPC.Message message = w07Var.f78764k;
                        bk7Var.getClass();
                        String m2934g = bk7.m2934g(message);
                        HashSet hashSet = bk7Var.f6010h;
                        if (!hashSet.remove(m2934g)) {
                            hashSet.add(m2934g);
                        }
                        bk7Var.f6004b.mo82a(message);
                        break;
                    }
                }
                break;
            case 6:
                i65 i65Var = (i65) obj;
                f65 f65Var = i65Var.f29169J;
                if (f65Var != null && (groupCallMessage = i65Var.f29168I) != null) {
                    ((a45) f65Var).m381a(groupCallMessage);
                    break;
                }
                break;
            case 7:
                ((ActionBarLayout) ((LaunchActivity) obj).m19509M()).m18745R(new PremiumPreviewFragment(0, "gift"));
                break;
            case 8:
                q06 q06Var = ((i06) obj).f28581c;
                gk0.m9507y0(q06Var.f43469n1, q06Var.f40306H0, q06Var.f58612R1, null);
                break;
            case 9:
                ((hc6) obj).m10445p(false);
                break;
            case 10:
                break;
            case 11:
                ((w7b) obj).f79817S1.m8486T();
                break;
            case 12:
                nqc nqcVar = (nqc) obj;
                Activity parentActivity = nqcVar.getParentActivity();
                i = ((AbstractC1227e) nqcVar).currentAccount;
                cnc.m4287O0(i, nqcVar.getResourceProvider(), parentActivity);
                break;
            default:
                drc drcVar = (drc) obj;
                Activity parentActivity2 = drcVar.getParentActivity();
                i2 = ((AbstractC1227e) drcVar).currentAccount;
                cnc.m4287O0(i2, drcVar.getResourceProvider(), parentActivity2);
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        byte b = this.f85439a;
        Object obj = this.f85440b;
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
                textPaint.setColor(gkb.m9653w0(gkb.f23147Di, ((j12) obj).f16818c));
                textPaint.setUnderlineText(false);
                break;
            case 5:
                textPaint.setColor(gkb.m9653w0(gkb.f23278J6, ((i54) obj).f29074b));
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
                int i = gkb.f23606Xc;
                q06 q06Var = ((i06) obj).f28581c;
                int i2 = q06.f58595N2;
                textPaint.setColor(gkb.m9653w0(i, q06Var.f40306H0));
                break;
            case 9:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 10:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                Integer num = ((dj8) obj).f12930l2;
                if (num != null) {
                    textPaint.setColor(num.intValue());
                    break;
                }
                break;
            case 11:
                textPaint.setUnderlineText(false);
                break;
            case 12:
                textPaint.setColor(((nqc) obj).getThemedColor(gkb.f23147Di));
                textPaint.setUnderlineText(false);
                break;
            default:
                textPaint.setColor(((drc) obj).getThemedColor(gkb.f23147Di));
                textPaint.setUnderlineText(false);
                break;
        }
    }

    /* renamed from: a */
    private final void m31204a(View view) {
    }

    /* renamed from: b */
    private final void m31205b(TextPaint textPaint) {
    }
}
