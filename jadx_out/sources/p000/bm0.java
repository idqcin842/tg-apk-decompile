package p000;

import android.text.SpannableStringBuilder;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bm0 extends g49 {

    /* renamed from: c */
    public ArrayList f6107c;

    /* renamed from: d */
    public ArrayList f6108d;

    /* renamed from: e */
    public ArrayList f6109e;

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    /* renamed from: E */
    public final void m3003E(zd6 zd6Var) {
        ArrayList arrayList = this.f6107c;
        arrayList.clear();
        ArrayList arrayList2 = this.f6108d;
        arrayList2.clear();
        ArrayList arrayList3 = this.f6109e;
        arrayList3.clear();
        for (int i = 0; i < zd6Var.m32284m(); i++) {
            TL_bots.BotInfo botInfo = (TL_bots.BotInfo) zd6Var.m32285n(i);
            for (int i2 = 0; i2 < botInfo.commands.size(); i2++) {
                TLRPC.BotCommand botCommand = botInfo.commands.get(i2);
                if (botCommand != null && botCommand.command != null) {
                    arrayList.add("/" + botCommand.command);
                    arrayList2.add(botCommand.description);
                    arrayList3.add(Boolean.valueOf(botCommand.ephemeral));
                }
            }
        }
        mo2207f();
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f6107c.size();
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        am0 am0Var = (am0) j59Var.f33188a;
        String str = (String) this.f6107c.get(i);
        if (((Boolean) this.f6109e.get(i)).booleanValue()) {
            gk2 gk2Var = new gk2(R.drawable.mini_ephemeral_hidden_14, 0);
            gk2Var.m9508a(gkb.f23063A6);
            gk2Var.f23021n = 1;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
            spannableStringBuilder.append((CharSequence) " *");
            spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            am0Var.f2338a.setText(spannableStringBuilder);
        } else {
            am0Var.f2338a.setText(str);
        }
        am0Var.f2339b.setText((CharSequence) this.f6108d.get(i));
        am0Var.f2340c = str;
    }
}
