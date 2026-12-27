package p000;

import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c2b extends i2b {

    /* renamed from: C */
    public boolean f7541C;

    /* renamed from: D */
    public boolean f7542D;

    /* renamed from: E */
    public final String f7543E;

    /* renamed from: F */
    public int f7544F;

    /* renamed from: G */
    public final ArrayList f7545G;

    /* renamed from: H */
    public final ArrayList f7546H;

    /* renamed from: I */
    public int f7547I;

    public c2b(int i, long j, String str, t1b t1bVar) {
        super(i, j, 4, -1, t1bVar);
        this.f7545G = new ArrayList();
        this.f7546H = new ArrayList();
        this.f7547I = 0;
        this.f7543E = str;
    }

    @Override // p000.i2b
    /* renamed from: C */
    public final void mo3570C(ArrayList arrayList, boolean z) {
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        TL_bots.reorderPreviewMedias reorderpreviewmedias = new TL_bots.reorderPreviewMedias();
        int i = this.f28716c;
        reorderpreviewmedias.bot = d97.m5125s1(i).m5375o1(this.f28717d);
        reorderpreviewmedias.lang_code = this.f7543E;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            Integer num = (Integer) obj;
            w07 mo3575f = mo3575f(num.intValue());
            if (mo3575f != null) {
                reorderpreviewmedias.order.add(d97.m5122p5(mo3575f.f78769l.media));
                arrayList2.add(mo3575f);
                arrayList3.add(num);
            }
        }
        ConnectionsManager.getInstance(i).sendRequest(reorderpreviewmedias, null);
        ArrayList arrayList4 = this.f7546H;
        if (arrayList4.isEmpty()) {
            arrayList4.add(new ArrayList());
        }
        ((ArrayList) arrayList4.get(0)).clear();
        ((ArrayList) arrayList4.get(0)).addAll(arrayList3);
        ArrayList arrayList5 = this.f28722i;
        arrayList5.clear();
        arrayList5.addAll(arrayList2);
    }

    /* renamed from: F */
    public final void m3571F(ArrayList arrayList) {
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f28722i;
            if (i >= arrayList2.size()) {
                break;
            }
            w07 w07Var = (w07) arrayList2.get(i);
            int i2 = 0;
            while (true) {
                if (i2 >= arrayList.size()) {
                    break;
                }
                if (d97.m5124s0(w07Var.f78769l.media, (TLRPC.MessageMedia) arrayList.get(i2))) {
                    arrayList2.remove(i);
                    ArrayList arrayList3 = this.f7546H;
                    if (!arrayList3.isEmpty() && w07Var.m29052f1() < ((ArrayList) arrayList3.get(0)).size()) {
                        ((ArrayList) arrayList3.get(0)).remove(w07Var.m29052f1());
                    }
                    i--;
                } else {
                    i2++;
                }
            }
            i++;
        }
        TL_bots.deletePreviewMedia deletepreviewmedia = new TL_bots.deletePreviewMedia();
        int i3 = this.f28716c;
        deletepreviewmedia.bot = d97.m5125s1(i3).m5375o1(this.f28717d);
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            deletepreviewmedia.media.add(d97.m5122p5((TLRPC.MessageMedia) arrayList.get(i4)));
        }
        ConnectionsManager.getInstance(i3).sendRequest(deletepreviewmedia, null);
        f2b f2bVar = this.f28730q;
        AbstractC1097nl.m16800r(f2bVar);
        AbstractC1097nl.m16739e3(f2bVar);
    }

    /* renamed from: G */
    public final void m3572G(TLRPC.InputMedia inputMedia, TL_bots.botPreviewMedia botpreviewmedia) {
        ArrayList arrayList;
        w07 w07Var;
        int m29052f1;
        TL_stories.StoryItem storyItem;
        TLRPC.MessageMedia messageMedia;
        TLRPC.Document document;
        int i = 0;
        while (true) {
            arrayList = this.f28722i;
            if (i >= arrayList.size()) {
                w07Var = null;
                i = 0;
                break;
            }
            w07Var = (w07) arrayList.get(i);
            if (inputMedia != null && (storyItem = w07Var.f78769l) != null && (messageMedia = storyItem.media) != null) {
                if (!(inputMedia instanceof TLRPC.TL_inputMediaPhoto)) {
                    if ((inputMedia instanceof TLRPC.TL_inputMediaDocument) && (document = messageMedia.document) != null && document.f50268id == ((TLRPC.TL_inputMediaDocument) inputMedia).f50333id.f50277id) {
                        break;
                    }
                } else {
                    TLRPC.Photo photo = messageMedia.photo;
                    if (photo != null && photo.f50291id == ((TLRPC.TL_inputMediaPhoto) inputMedia).f50335id.f50284id) {
                        break;
                    }
                }
            }
            i++;
        }
        ArrayList arrayList2 = this.f7546H;
        if (w07Var != null) {
            arrayList.remove(w07Var);
            if (arrayList2.isEmpty()) {
                arrayList2.add(new ArrayList());
            }
            if (i > 0 && i < ((ArrayList) arrayList2.get(0)).size()) {
                ((ArrayList) arrayList2.get(0)).remove(i);
            }
        }
        b2b b2bVar = new b2b(this, this.f28717d, botpreviewmedia);
        w07 w07Var2 = new w07(this.f28716c, b2bVar);
        TLRPC.Message message = w07Var2.f78764k;
        if (w07Var == null) {
            m29052f1 = this.f7547I;
            this.f7547I = m29052f1 + 1;
        } else {
            m29052f1 = w07Var.m29052f1();
        }
        message.f50286id = m29052f1;
        b2bVar.f50486id = m29052f1;
        w07Var2.f78759j = this;
        w07Var2.m29106r0(false);
        if (arrayList2.isEmpty()) {
            arrayList2.add(new ArrayList());
        }
        ((ArrayList) arrayList2.get(0)).add(i, Integer.valueOf(w07Var2.m29052f1()));
        arrayList.add(i, w07Var2);
        f2b f2bVar = this.f28730q;
        AbstractC1097nl.m16800r(f2bVar);
        AbstractC1097nl.m16739e3(f2bVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: H */
    public final boolean m3573H(Runnable runnable) {
        TL_bots.getPreviewMedias getpreviewmedias;
        if (this.f7541C || this.f7542D) {
            return false;
        }
        long j = this.f28717d;
        String str = this.f7543E;
        int i = this.f28716c;
        if (str != null) {
            TL_bots.getPreviewInfo getpreviewinfo = new TL_bots.getPreviewInfo();
            getpreviewinfo.bot = d97.m5125s1(i).m5375o1(j);
            getpreviewinfo.lang_code = str;
            getpreviewmedias = getpreviewinfo;
        } else {
            TL_bots.getPreviewMedias getpreviewmedias2 = new TL_bots.getPreviewMedias();
            getpreviewmedias2.bot = d97.m5125s1(i).m5375o1(j);
            getpreviewmedias = getpreviewmedias2;
        }
        this.f7541C = true;
        this.f7544F = ConnectionsManager.getInstance(i).sendRequest(getpreviewmedias, new rna(this, runnable, (byte) 11));
        return true;
    }

    /* renamed from: I */
    public final void m3574I(TL_bots.botPreviewMedia botpreviewmedia) {
        b2b b2bVar = new b2b(this, this.f28717d, botpreviewmedia);
        w07 w07Var = new w07(this.f28716c, b2bVar);
        TLRPC.Message message = w07Var.f78764k;
        int i = this.f7547I;
        this.f7547I = i + 1;
        message.f50286id = i;
        b2bVar.f50486id = i;
        w07Var.f78759j = this;
        w07Var.m29106r0(false);
        ArrayList arrayList = this.f7546H;
        if (arrayList.isEmpty()) {
            arrayList.add(new ArrayList());
        }
        ((ArrayList) arrayList.get(0)).add(0, Integer.valueOf(w07Var.m29052f1()));
        this.f28722i.add(0, w07Var);
        f2b f2bVar = this.f28730q;
        AbstractC1097nl.m16800r(f2bVar);
        AbstractC1097nl.m16739e3(f2bVar);
    }

    @Override // p000.i2b
    /* renamed from: f */
    public final w07 mo3575f(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f28722i;
            if (i2 >= arrayList.size()) {
                return null;
            }
            if (((w07) arrayList.get(i2)).m29052f1() == i) {
                return (w07) arrayList.get(i2);
            }
            i2++;
        }
    }

    @Override // p000.i2b
    /* renamed from: g */
    public final int mo3576g() {
        return this.f28722i.size();
    }

    @Override // p000.i2b
    /* renamed from: h */
    public final ArrayList mo3577h() {
        return this.f7546H;
    }

    @Override // p000.i2b
    /* renamed from: i */
    public final int mo3578i() {
        return this.f28722i.size();
    }

    @Override // p000.i2b
    /* renamed from: k */
    public final boolean mo3580k() {
        return this.f7541C;
    }

    @Override // p000.i2b
    /* renamed from: l */
    public final boolean mo3581l() {
        return false;
    }

    @Override // p000.i2b
    /* renamed from: q */
    public final boolean mo3582q(int i, List list, boolean z) {
        return m3573H(null);
    }

    @Override // p000.i2b
    /* renamed from: r */
    public final boolean mo3583r(int i) {
        return false;
    }

    @Override // p000.i2b
    /* renamed from: j */
    public final void mo3579j() {
    }

    @Override // p000.i2b
    /* renamed from: s */
    public final void mo3584s() {
    }

    @Override // p000.i2b
    /* renamed from: x */
    public final void mo3585x() {
    }
}
