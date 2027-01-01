package p000;

import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h2b extends n2b {

    /* renamed from: C */
    public boolean f25443C;

    /* renamed from: D */
    public boolean f25444D;

    /* renamed from: E */
    public final String f25445E;

    /* renamed from: F */
    public int f25446F;

    /* renamed from: G */
    public final ArrayList f25447G;

    /* renamed from: H */
    public final ArrayList f25448H;

    /* renamed from: I */
    public int f25449I;

    public h2b(int i, long j, String str, a2b a2bVar) {
        super(i, j, 4, -1, a2bVar);
        this.f25447G = new ArrayList();
        this.f25448H = new ArrayList();
        this.f25449I = 0;
        this.f25445E = str;
    }

    @Override // p000.n2b
    /* renamed from: C */
    public final void mo10015C(ArrayList arrayList, boolean z) {
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ned nedVar = new ned();
        nedVar.order = new ArrayList<>();
        int i = this.f45600c;
        nedVar.bot = ra7.m25539w1(i).m25815s1(this.f45601d);
        nedVar.lang_code = this.f25445E;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            Integer num = (Integer) obj;
            h27 mo10020f = mo10020f(num.intValue());
            if (mo10020f != null) {
                nedVar.order.add(ra7.m25538v5(mo10020f.f25350l.media));
                arrayList2.add(mo10020f);
                arrayList3.add(num);
            }
        }
        ConnectionsManager.getInstance(i).sendRequest(nedVar, null);
        ArrayList arrayList4 = this.f25448H;
        if (arrayList4.isEmpty()) {
            arrayList4.add(new ArrayList());
        }
        ((ArrayList) arrayList4.get(0)).clear();
        ((ArrayList) arrayList4.get(0)).addAll(arrayList3);
        ArrayList arrayList5 = this.f45606i;
        arrayList5.clear();
        arrayList5.addAll(arrayList2);
    }

    /* renamed from: F */
    public final void m10016F(ArrayList arrayList) {
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f45606i;
            if (i >= arrayList2.size()) {
                break;
            }
            h27 h27Var = (h27) arrayList2.get(i);
            int i2 = 0;
            while (true) {
                if (i2 >= arrayList.size()) {
                    break;
                }
                if (ra7.m25535t0(h27Var.f25350l.media, (TLRPC.MessageMedia) arrayList.get(i2))) {
                    arrayList2.remove(i);
                    ArrayList arrayList3 = this.f25448H;
                    if (!arrayList3.isEmpty() && h27Var.m9922j1() < ((ArrayList) arrayList3.get(0)).size()) {
                        ((ArrayList) arrayList3.get(0)).remove(h27Var.m9922j1());
                    }
                    i--;
                } else {
                    i2++;
                }
            }
            i++;
        }
        ced cedVar = new ced();
        int i3 = this.f45600c;
        cedVar.bot = ra7.m25539w1(i3).m25815s1(this.f45601d);
        cedVar.lang_code = "";
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            cedVar.media.add(ra7.m25538v5((TLRPC.MessageMedia) arrayList.get(i4)));
        }
        ConnectionsManager.getInstance(i3).sendRequest(cedVar, null);
        k2b k2bVar = this.f45614q;
        AbstractC0361gm.m8955r(k2bVar);
        AbstractC0361gm.m8909h3(k2bVar);
    }

    /* renamed from: G */
    public final void m10017G(TLRPC.InputMedia inputMedia, dgb dgbVar) {
        ArrayList arrayList;
        h27 h27Var;
        int m9922j1;
        TL_stories.StoryItem storyItem;
        TLRPC.MessageMedia messageMedia;
        TLRPC.Document document;
        int i = 0;
        while (true) {
            arrayList = this.f45606i;
            if (i >= arrayList.size()) {
                h27Var = null;
                i = 0;
                break;
            }
            h27Var = (h27) arrayList.get(i);
            if (inputMedia != null && (storyItem = h27Var.f25350l) != null && (messageMedia = storyItem.media) != null) {
                if (!(inputMedia instanceof TLRPC.TL_inputMediaPhoto)) {
                    if ((inputMedia instanceof TLRPC.TL_inputMediaDocument) && (document = messageMedia.document) != null && document.f52117id == ((TLRPC.TL_inputMediaDocument) inputMedia).f52131id.f90723id) {
                        break;
                    }
                } else {
                    TLRPC.Photo photo = messageMedia.photo;
                    if (photo != null && photo.f52125id == ((TLRPC.TL_inputMediaPhoto) inputMedia).f52133id.f79926id) {
                        break;
                    }
                }
            }
            i++;
        }
        ArrayList arrayList2 = this.f25448H;
        if (h27Var != null) {
            arrayList.remove(h27Var);
            if (arrayList2.isEmpty()) {
                arrayList2.add(new ArrayList());
            }
            if (i > 0 && i < ((ArrayList) arrayList2.get(0)).size()) {
                ((ArrayList) arrayList2.get(0)).remove(i);
            }
        }
        h27 h27Var2 = new h27(this.f45600c, new g2b(this, this.f45601d, dgbVar));
        TLRPC.Message message = h27Var2.f25345k;
        if (h27Var == null) {
            m9922j1 = this.f25449I;
            this.f25449I = m9922j1 + 1;
        } else {
            m9922j1 = h27Var.m9922j1();
        }
        message.f52123id = m9922j1;
        h27Var2.f25350l.f52163id = m9922j1;
        h27Var2.f25340j = this;
        h27Var2.m9970s0(false);
        if (arrayList2.isEmpty()) {
            arrayList2.add(new ArrayList());
        }
        ((ArrayList) arrayList2.get(0)).add(i, Integer.valueOf(h27Var2.m9922j1()));
        arrayList.add(i, h27Var2);
        k2b k2bVar = this.f45614q;
        AbstractC0361gm.m8955r(k2bVar);
        AbstractC0361gm.m8909h3(k2bVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: H */
    public final boolean m10018H(Runnable runnable) {
        ied iedVar;
        if (this.f25443C || this.f25444D) {
            return false;
        }
        long j = this.f45601d;
        String str = this.f25445E;
        int i = this.f45600c;
        if (str != null) {
            hed hedVar = new hed();
            hedVar.bot = ra7.m25539w1(i).m25815s1(j);
            hedVar.lang_code = str;
            iedVar = hedVar;
        } else {
            ied iedVar2 = new ied();
            iedVar2.bot = ra7.m25539w1(i).m25815s1(j);
            iedVar = iedVar2;
        }
        this.f25443C = true;
        this.f25446F = ConnectionsManager.getInstance(i).sendRequest(iedVar, new naa(this, runnable, (byte) 14));
        return true;
    }

    /* renamed from: I */
    public final void m10019I(dgb dgbVar) {
        h27 h27Var = new h27(this.f45600c, new g2b(this, this.f45601d, dgbVar));
        TLRPC.Message message = h27Var.f25345k;
        int i = this.f25449I;
        this.f25449I = i + 1;
        message.f52123id = i;
        h27Var.f25350l.f52163id = i;
        h27Var.f25340j = this;
        h27Var.m9970s0(false);
        ArrayList arrayList = this.f25448H;
        if (arrayList.isEmpty()) {
            arrayList.add(new ArrayList());
        }
        ((ArrayList) arrayList.get(0)).add(0, Integer.valueOf(h27Var.m9922j1()));
        this.f45606i.add(0, h27Var);
        k2b k2bVar = this.f45614q;
        AbstractC0361gm.m8955r(k2bVar);
        AbstractC0361gm.m8909h3(k2bVar);
    }

    @Override // p000.n2b
    /* renamed from: f */
    public final h27 mo10020f(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f45606i;
            if (i2 >= arrayList.size()) {
                return null;
            }
            if (((h27) arrayList.get(i2)).m9922j1() == i) {
                return (h27) arrayList.get(i2);
            }
            i2++;
        }
    }

    @Override // p000.n2b
    /* renamed from: g */
    public final int mo10021g() {
        return this.f45606i.size();
    }

    @Override // p000.n2b
    /* renamed from: h */
    public final ArrayList mo10022h() {
        return this.f25448H;
    }

    @Override // p000.n2b
    /* renamed from: i */
    public final int mo10023i() {
        return this.f45606i.size();
    }

    @Override // p000.n2b
    /* renamed from: k */
    public final boolean mo10025k() {
        return this.f25443C;
    }

    @Override // p000.n2b
    /* renamed from: l */
    public final boolean mo10026l() {
        return false;
    }

    @Override // p000.n2b
    /* renamed from: q */
    public final boolean mo10027q(int i, List list, boolean z) {
        return m10018H(null);
    }

    @Override // p000.n2b
    /* renamed from: r */
    public final boolean mo10028r(int i) {
        return false;
    }

    @Override // p000.n2b
    /* renamed from: j */
    public final void mo10024j() {
    }

    @Override // p000.n2b
    /* renamed from: s */
    public final void mo10029s() {
    }

    @Override // p000.n2b
    /* renamed from: x */
    public final void mo10030x() {
    }
}
