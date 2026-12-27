package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x95 extends g49 {

    /* renamed from: c */
    public final Context f82925c;

    /* renamed from: d */
    public final /* synthetic */ z95 f82926d;

    public x95(z95 z95Var, Context context) {
        this.f82926d = z95Var;
        this.f82925c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 0;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f82926d.f89644H;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        z95 z95Var = this.f82926d;
        if ((i >= z95Var.f89642F && i < z95Var.f89643G) || i == z95Var.f89647K) {
            return 0;
        }
        if (i == z95Var.f89641E || i == z95Var.f89645I) {
            return 4;
        }
        if (i == z95Var.f89665y || i == z95Var.f89648L) {
            return 1;
        }
        return i == z95Var.f89646J ? 5 : 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2;
        z95 z95Var = this.f82926d;
        boolean z = z95Var.f89651O;
        int i3 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i3 == 0) {
            zza zzaVar = (zza) view;
            if (i == z95Var.f89647K) {
                zzaVar.m32715b(false, false);
                zzaVar.m32717d(z95Var.f89661r, false, false);
                zzaVar.setDeleteAction(new y65(this, (byte) 7));
                return;
            }
            i2 = ((AbstractC1227e) z95Var).currentAccount;
            ArrayList m11003t0 = ho6.m10857d0(i2).m11003t0(z95Var.m32213e0());
            int i4 = i - z95Var.f89642F;
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) m11003t0.get(i4);
            zzaVar.m32717d((TLRPC.TL_messages_stickerSet) m11003t0.get(i4), i4 != m11003t0.size() - 1, false);
            zzaVar.setDeleteAction(null);
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = z95Var.f89661r;
            zzaVar.m32715b(tL_messages_stickerSet.set.f50295id == (tL_messages_stickerSet2 != null ? tL_messages_stickerSet2.set.f50295id : z95Var.m32212d0(z95Var.f89663w) != null ? z95Var.m32212d0(z95Var.f89663w).f50295id : 0L), false);
            return;
        }
        if (i3 == 1) {
            if (i != z95Var.f89665y) {
                if (i == z95Var.f89648L) {
                    ((qhb) view).setText(s76.m24195M0(2131754422, null));
                    return;
                }
                return;
            }
            String m24195M0 = s76.m24195M0(z ? 2131752087 : 2131752072, null);
            int indexOf = m24195M0.indexOf("@stickers");
            if (indexOf == -1) {
                ((qhb) view).setText(m24195M0);
                return;
            }
            try {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m24195M0);
                spannableStringBuilder.setSpan(new C0321fj(this, r4 ? (byte) 1 : (byte) 0), indexOf, indexOf + 9, 18);
                ((qhb) view).setText(spannableStringBuilder);
                return;
            } catch (Exception e) {
                f84.m7252g(e);
                ((qhb) view).setText(m24195M0);
                return;
            }
        }
        if (i3 == 4) {
            if (i == z95Var.f89645I) {
                ((yb5) view).setText(s76.m24195M0(2131754427, null));
                return;
            } else {
                ((yb5) view).setText(s76.m24195M0(z ? 2131752088 : 2131752073, null));
                return;
            }
        }
        if (i3 == 5) {
            w95 w95Var = (w95) view;
            boolean z2 = z95Var.f89647K > 0;
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = z95Var.f89661r;
            w95Var.f79918b = z2;
            gp3 gp3Var = w95Var.f79917a;
            TextWatcher textWatcher = w95Var.f79922f;
            gp3Var.removeTextChangedListener(textWatcher);
            if (tL_messages_stickerSet3 == null) {
                gp3Var.setText("");
            } else {
                String str = tL_messages_stickerSet3.set.short_name;
                gp3Var.setText(str);
                gp3Var.setSelection(str.length());
            }
            gp3Var.addTextChangedListener(textWatcher);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View zzaVar;
        Context context = this.f82925c;
        if (i == 0) {
            zzaVar = new zza(context, 3);
            elb.m6707h(gkb.f23741d6, null, zzaVar);
        } else if (i == 1) {
            zzaVar = new qhb(context);
        } else if (i != 5) {
            zzaVar = new yb5(context);
            elb.m6707h(gkb.f23741d6, null, zzaVar);
        } else {
            z95 z95Var = this.f82926d;
            w95 w95Var = new w95(z95Var, context);
            z95Var.f89652P = w95Var;
            zzaVar = w95Var;
        }
        zzaVar.setLayoutParams(new v49(-1, -2));
        return new r39(zzaVar);
    }
}
