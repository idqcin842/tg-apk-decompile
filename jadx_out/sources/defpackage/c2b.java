package defpackage;

import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c2b extends i2b {
    public boolean C;
    public boolean D;
    public final String E;
    public int F;
    public final ArrayList G;
    public final ArrayList H;
    public int I;

    public c2b(int i, long j, String str, t1b t1bVar) {
        super(i, j, 4, -1, t1bVar);
        this.G = new ArrayList();
        this.H = new ArrayList();
        this.I = 0;
        this.E = str;
    }

    @Override // defpackage.i2b
    public final void C(ArrayList arrayList, boolean z) {
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        TL_bots.reorderPreviewMedias reorderpreviewmedias = new TL_bots.reorderPreviewMedias();
        int i = this.c;
        reorderpreviewmedias.bot = d97.s1(i).o1(this.d);
        reorderpreviewmedias.lang_code = this.E;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            Integer num = (Integer) obj;
            w07 f = f(num.intValue());
            if (f != null) {
                reorderpreviewmedias.order.add(d97.p5(f.l.media));
                arrayList2.add(f);
                arrayList3.add(num);
            }
        }
        ConnectionsManager.getInstance(i).sendRequest(reorderpreviewmedias, null);
        ArrayList arrayList4 = this.H;
        if (arrayList4.isEmpty()) {
            arrayList4.add(new ArrayList());
        }
        ((ArrayList) arrayList4.get(0)).clear();
        ((ArrayList) arrayList4.get(0)).addAll(arrayList3);
        ArrayList arrayList5 = this.i;
        arrayList5.clear();
        arrayList5.addAll(arrayList2);
    }

    public final void F(ArrayList arrayList) {
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.i;
            if (i >= arrayList2.size()) {
                break;
            }
            w07 w07Var = (w07) arrayList2.get(i);
            int i2 = 0;
            while (true) {
                if (i2 >= arrayList.size()) {
                    break;
                }
                if (d97.s0(w07Var.l.media, (TLRPC.MessageMedia) arrayList.get(i2))) {
                    arrayList2.remove(i);
                    ArrayList arrayList3 = this.H;
                    if (!arrayList3.isEmpty() && w07Var.f1() < ((ArrayList) arrayList3.get(0)).size()) {
                        ((ArrayList) arrayList3.get(0)).remove(w07Var.f1());
                    }
                    i--;
                } else {
                    i2++;
                }
            }
            i++;
        }
        TL_bots.deletePreviewMedia deletepreviewmedia = new TL_bots.deletePreviewMedia();
        int i3 = this.c;
        deletepreviewmedia.bot = d97.s1(i3).o1(this.d);
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            deletepreviewmedia.media.add(d97.p5((TLRPC.MessageMedia) arrayList.get(i4)));
        }
        ConnectionsManager.getInstance(i3).sendRequest(deletepreviewmedia, null);
        f2b f2bVar = this.q;
        nl.r(f2bVar);
        nl.e3(f2bVar);
    }

    public final void G(TLRPC.InputMedia inputMedia, TL_bots.botPreviewMedia botpreviewmedia) {
        ArrayList arrayList;
        w07 w07Var;
        int f1;
        TL_stories.StoryItem storyItem;
        TLRPC.MessageMedia messageMedia;
        TLRPC.Document document;
        int i = 0;
        while (true) {
            arrayList = this.i;
            if (i >= arrayList.size()) {
                w07Var = null;
                i = 0;
                break;
            }
            w07Var = (w07) arrayList.get(i);
            if (inputMedia != null && (storyItem = w07Var.l) != null && (messageMedia = storyItem.media) != null) {
                if (!(inputMedia instanceof TLRPC.TL_inputMediaPhoto)) {
                    if ((inputMedia instanceof TLRPC.TL_inputMediaDocument) && (document = messageMedia.document) != null && document.id == ((TLRPC.TL_inputMediaDocument) inputMedia).id.id) {
                        break;
                    }
                } else {
                    TLRPC.Photo photo = messageMedia.photo;
                    if (photo != null && photo.id == ((TLRPC.TL_inputMediaPhoto) inputMedia).id.id) {
                        break;
                    }
                }
            }
            i++;
        }
        ArrayList arrayList2 = this.H;
        if (w07Var != null) {
            arrayList.remove(w07Var);
            if (arrayList2.isEmpty()) {
                arrayList2.add(new ArrayList());
            }
            if (i > 0 && i < ((ArrayList) arrayList2.get(0)).size()) {
                ((ArrayList) arrayList2.get(0)).remove(i);
            }
        }
        b2b b2bVar = new b2b(this, this.d, botpreviewmedia);
        w07 w07Var2 = new w07(this.c, b2bVar);
        TLRPC.Message message = w07Var2.k;
        if (w07Var == null) {
            f1 = this.I;
            this.I = f1 + 1;
        } else {
            f1 = w07Var.f1();
        }
        message.id = f1;
        b2bVar.id = f1;
        w07Var2.j = this;
        w07Var2.r0(false);
        if (arrayList2.isEmpty()) {
            arrayList2.add(new ArrayList());
        }
        ((ArrayList) arrayList2.get(0)).add(i, Integer.valueOf(w07Var2.f1()));
        arrayList.add(i, w07Var2);
        f2b f2bVar = this.q;
        nl.r(f2bVar);
        nl.e3(f2bVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean H(Runnable runnable) {
        TL_bots.getPreviewMedias getpreviewmedias;
        if (this.C || this.D) {
            return false;
        }
        long j = this.d;
        String str = this.E;
        int i = this.c;
        if (str != null) {
            TL_bots.getPreviewInfo getpreviewinfo = new TL_bots.getPreviewInfo();
            getpreviewinfo.bot = d97.s1(i).o1(j);
            getpreviewinfo.lang_code = str;
            getpreviewmedias = getpreviewinfo;
        } else {
            TL_bots.getPreviewMedias getpreviewmedias2 = new TL_bots.getPreviewMedias();
            getpreviewmedias2.bot = d97.s1(i).o1(j);
            getpreviewmedias = getpreviewmedias2;
        }
        this.C = true;
        this.F = ConnectionsManager.getInstance(i).sendRequest(getpreviewmedias, new rna(this, runnable, (byte) 11));
        return true;
    }

    public final void I(TL_bots.botPreviewMedia botpreviewmedia) {
        b2b b2bVar = new b2b(this, this.d, botpreviewmedia);
        w07 w07Var = new w07(this.c, b2bVar);
        TLRPC.Message message = w07Var.k;
        int i = this.I;
        this.I = i + 1;
        message.id = i;
        b2bVar.id = i;
        w07Var.j = this;
        w07Var.r0(false);
        ArrayList arrayList = this.H;
        if (arrayList.isEmpty()) {
            arrayList.add(new ArrayList());
        }
        ((ArrayList) arrayList.get(0)).add(0, Integer.valueOf(w07Var.f1()));
        this.i.add(0, w07Var);
        f2b f2bVar = this.q;
        nl.r(f2bVar);
        nl.e3(f2bVar);
    }

    @Override // defpackage.i2b
    public final w07 f(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.i;
            if (i2 >= arrayList.size()) {
                return null;
            }
            if (((w07) arrayList.get(i2)).f1() == i) {
                return (w07) arrayList.get(i2);
            }
            i2++;
        }
    }

    @Override // defpackage.i2b
    public final int g() {
        return this.i.size();
    }

    @Override // defpackage.i2b
    public final ArrayList h() {
        return this.H;
    }

    @Override // defpackage.i2b
    public final int i() {
        return this.i.size();
    }

    @Override // defpackage.i2b
    public final boolean k() {
        return this.C;
    }

    @Override // defpackage.i2b
    public final boolean l() {
        return false;
    }

    @Override // defpackage.i2b
    public final boolean q(int i, List list, boolean z) {
        return H(null);
    }

    @Override // defpackage.i2b
    public final boolean r(int i) {
        return false;
    }

    @Override // defpackage.i2b
    public final void j() {
    }

    @Override // defpackage.i2b
    public final void s() {
    }

    @Override // defpackage.i2b
    public final void x() {
    }
}
