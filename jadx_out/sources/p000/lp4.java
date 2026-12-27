package p000;

import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class lp4 extends g49 {

    /* renamed from: d */
    public boolean f39957d;

    /* renamed from: f */
    public String f39959f;

    /* renamed from: h */
    public String f39960h;

    /* renamed from: n */
    public TLRPC.User f39961n;

    /* renamed from: r */
    public boolean f39962r;

    /* renamed from: x */
    public final /* synthetic */ mp4 f39965x;

    /* renamed from: c */
    public final ArrayList f39956c = new ArrayList();

    /* renamed from: e */
    public int f39958e = -1;

    /* renamed from: s */
    public final ColorDrawable f39963s = new ColorDrawable(285212671);

    /* renamed from: w */
    public final ch4 f39964w = new ch4(this, (byte) 9);

    public lp4(mp4 mp4Var) {
        this.f39965x = mp4Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    /* renamed from: E */
    public final void m15051E() {
        int i = this.f39965x.f43055a;
        if (this.f39957d) {
            return;
        }
        this.f39957d = true;
        mo6803F(true);
        d97 m5125s1 = d97.m5125s1(i);
        String str = m5125s1.f12010s3;
        if (this.f39961n == null) {
            TLObject m5303c2 = m5125s1.m5303c2(str);
            if (m5303c2 instanceof TLRPC.User) {
                this.f39961n = (TLRPC.User) m5303c2;
            }
        }
        if (this.f39961n == null) {
            if (this.f39962r) {
                return;
            }
            TLRPC.TL_contacts_resolveUsername tL_contacts_resolveUsername = new TLRPC.TL_contacts_resolveUsername();
            tL_contacts_resolveUsername.username = str;
            this.f39958e = ConnectionsManager.getInstance(i).sendRequest(tL_contacts_resolveUsername, new ur3(this, m5125s1, (byte) 7));
            return;
        }
        TLRPC.TL_messages_getInlineBotResults tL_messages_getInlineBotResults = new TLRPC.TL_messages_getInlineBotResults();
        tL_messages_getInlineBotResults.bot = m5125s1.m5387q1(this.f39961n);
        String str2 = this.f39959f;
        if (str2 == null) {
            str2 = "";
        }
        tL_messages_getInlineBotResults.query = str2;
        tL_messages_getInlineBotResults.peer = new TLRPC.TL_inputPeerEmpty();
        String str3 = this.f39960h;
        String str4 = str3 != null ? str3 : "";
        tL_messages_getInlineBotResults.offset = str4;
        this.f39958e = ConnectionsManager.getInstance(i).sendRequest(tL_messages_getInlineBotResults, new p51((byte) 4, this, TextUtils.isEmpty(str4)));
    }

    /* renamed from: F */
    public abstract void mo6803F(boolean z);

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f39956c.size();
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        qb0 qb0Var = (qb0) j59Var.f33188a;
        TLObject tLObject = (TLObject) this.f39956c.get(i);
        boolean z = tLObject instanceof TLRPC.Document;
        ColorDrawable colorDrawable = this.f39963s;
        if (z) {
            qb0Var.m22584n(vj5.m27607b((TLRPC.Document) tLObject), "200_200", colorDrawable, null);
            return;
        }
        if (tLObject instanceof TLRPC.Photo) {
            TLRPC.Photo photo = (TLRPC.Photo) tLObject;
            qb0Var.m22584n(vj5.m27614i(b84.m2469x(photo.sizes, zk7.f90783q5, false, null, false), photo), "200_200", colorDrawable, null);
        } else {
            if (!(tLObject instanceof TLRPC.BotInlineResult)) {
                qb0Var.m22576c();
                return;
            }
            TLRPC.BotInlineResult botInlineResult = (TLRPC.BotInlineResult) tLObject;
            TLRPC.WebDocument webDocument = botInlineResult.thumb;
            if (webDocument != null) {
                qb0Var.m22584n(vj5.m27612g(webDocument.url), "200_200", colorDrawable, botInlineResult);
            } else {
                qb0Var.m22576c();
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        return new r39(new kp4(this.f39965x.getContext(), (byte) 0));
    }
}
