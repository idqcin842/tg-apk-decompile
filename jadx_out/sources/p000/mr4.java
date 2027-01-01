package p000;

import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class mr4 extends n59 {

    /* renamed from: d */
    public boolean f44761d;

    /* renamed from: f */
    public String f44763f;

    /* renamed from: h */
    public String f44764h;

    /* renamed from: n */
    public ioc f44765n;

    /* renamed from: r */
    public boolean f44766r;

    /* renamed from: x */
    public final /* synthetic */ nr4 f44769x;

    /* renamed from: c */
    public final ArrayList f44760c = new ArrayList();

    /* renamed from: e */
    public int f44762e = -1;

    /* renamed from: s */
    public final ColorDrawable f44767s = new ColorDrawable(285212671);

    /* renamed from: w */
    public final he4 f44768w = new he4(this, (byte) 16);

    public mr4(nr4 nr4Var) {
        this.f44769x = nr4Var;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return true;
    }

    /* renamed from: E */
    public final void m17056E() {
        int i = this.f44769x.f47931a;
        if (this.f44761d) {
            return;
        }
        this.f44761d = true;
        mo7381F(true);
        ra7 m25539w1 = ra7.m25539w1(i);
        String str = m25539w1.f65605v3;
        if (this.f44765n == null) {
            TLObject m25744g2 = m25539w1.m25744g2(str);
            if (m25744g2 instanceof ioc) {
                this.f44765n = (ioc) m25744g2;
            }
        }
        if (this.f44765n == null) {
            if (this.f44766r) {
                return;
            }
            kid kidVar = new kid();
            kidVar.username = str;
            this.f44762e = ConnectionsManager.getInstance(i).sendRequest(kidVar, new nt3(this, m25539w1, (byte) 8));
            return;
        }
        qnd qndVar = new qnd();
        qndVar.bot = m25539w1.m25827u1(this.f44765n);
        String str2 = this.f44763f;
        if (str2 == null) {
            str2 = "";
        }
        qndVar.query = str2;
        qndVar.peer = new oub();
        String str3 = this.f44764h;
        String str4 = str3 != null ? str3 : "";
        qndVar.offset = str4;
        this.f44762e = ConnectionsManager.getInstance(i).sendRequest(qndVar, new g61((byte) 4, this, TextUtils.isEmpty(str4)));
    }

    /* renamed from: F */
    public abstract void mo7381F(boolean z);

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f44760c.size();
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        mc0 mc0Var = (mc0) o69Var.f49577a;
        TLObject tLObject = (TLObject) this.f44760c.get(i);
        boolean z = tLObject instanceof TLRPC.Document;
        ColorDrawable colorDrawable = this.f44767s;
        if (z) {
            mc0Var.m16317m(fm5.m7233b((TLRPC.Document) tLObject), "200_200", colorDrawable, null);
            return;
        }
        if (tLObject instanceof TLRPC.Photo) {
            TLRPC.Photo photo = (TLRPC.Photo) tLObject;
            mc0Var.m16317m(fm5.m7240i(q94.m24569y(photo.sizes, xm7.f86767q5, false, null, false), photo), "200_200", colorDrawable, null);
        } else {
            if (!(tLObject instanceof wfb)) {
                mc0Var.m16308c();
                return;
            }
            wfb wfbVar = (wfb) tLObject;
            xqc xqcVar = wfbVar.thumb;
            if (xqcVar != null) {
                mc0Var.m16317m(fm5.m7238g(xqcVar.url), "200_200", colorDrawable, wfbVar);
            } else {
                mc0Var.m16308c();
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        return new y49(new lr4(this.f44769x.getContext(), (byte) 0));
    }
}
