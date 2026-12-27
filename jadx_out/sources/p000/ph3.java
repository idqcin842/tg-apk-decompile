package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_aicompose;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ph3 {

    /* renamed from: c */
    public static final oh3 f57133c = new oh3(null, 0, null, true);

    /* renamed from: a */
    public final int f57134a;

    /* renamed from: b */
    public int f57135b = -1;

    public ph3(int i) {
        this.f57134a = i;
        try {
            d97.m5125s1(i).m5236Q1().m21639b();
        } catch (Exception unused) {
        }
    }

    /* renamed from: a */
    public final void m21835a(oh3 oh3Var, String str, nh3 nh3Var) {
        m21836b();
        boolean z = oh3Var.f48996d;
        TL_aicompose.AiComposeTone aiComposeTone = oh3Var.f48995c;
        if (!z && aiComposeTone == null && oh3Var.f48997e == null) {
            AbstractC1097nl.m16739e3(new mc3(nh3Var, (byte) 14));
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        TLRPC.TL_messages_composeMessageWithAI tL_messages_composeMessageWithAI = new TLRPC.TL_messages_composeMessageWithAI();
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        tL_textWithEntities.text = str;
        tL_messages_composeMessageWithAI.text = tL_textWithEntities;
        String str2 = oh3Var.f48997e;
        if (str2 != null) {
            tL_messages_composeMessageWithAI.translate_to_lang = str2;
        } else if (oh3Var.f48996d) {
            tL_messages_composeMessageWithAI.tone = TL_aicompose.InputAiComposeTone.fromDefault("voice");
        } else {
            tL_messages_composeMessageWithAI.tone = TL_aicompose.InputAiComposeTone.from(aiComposeTone);
        }
        boolean[] zArr = new boolean[1];
        AbstractC1097nl.m16744f3(new gw2((Object) this, (Object) zArr, (Object) nh3Var, (byte) 8), 25000L);
        this.f57135b = ConnectionsManager.getInstance(this.f57134a).sendRequestTyped(tL_messages_composeMessageWithAI, new ExecutorC1125oc((byte) 0), new mh3(this, zArr, currentTimeMillis, nh3Var));
    }

    /* renamed from: b */
    public final void m21836b() {
        if (this.f57135b >= 0) {
            ConnectionsManager.getInstance(this.f57134a).cancelRequest(this.f57135b, true);
            this.f57135b = -1;
        }
    }

    /* renamed from: c */
    public final ArrayList m21837c() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = d97.m5125s1(this.f57134a).m5236Q1().f56739b;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            TL_aicompose.AiComposeTone aiComposeTone = (TL_aicompose.AiComposeTone) obj;
            if (aiComposeTone != null && !TextUtils.isEmpty(aiComposeTone.title)) {
                arrayList.add(new oh3(aiComposeTone.title, aiComposeTone.emoji_id, aiComposeTone, false));
            }
        }
        return arrayList;
    }
}
