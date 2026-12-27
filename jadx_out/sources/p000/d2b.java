package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class d2b extends i2b {

    /* renamed from: C */
    public final String f11009C;

    /* renamed from: D */
    public final String f11010D;

    /* renamed from: E */
    public final TL_stories.MediaArea f11011E;

    /* renamed from: F */
    public final ArrayList f11012F;

    /* renamed from: G */
    public boolean f11013G;

    /* renamed from: H */
    public String f11014H;

    /* renamed from: I */
    public int f11015I;

    /* renamed from: J */
    public int f11016J;

    public d2b(int i, String str, String str2) {
        super(i, 0L, 3, -1, null);
        this.f11012F = new ArrayList();
        this.f11014H = "";
        this.f11009C = str2;
        this.f11010D = str;
        this.f11011E = null;
    }

    @Override // p000.i2b
    /* renamed from: f */
    public final w07 mo3575f(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f28722i;
        if (i < arrayList.size()) {
            return (w07) arrayList.get(i);
        }
        return null;
    }

    @Override // p000.i2b
    /* renamed from: g */
    public final int mo3576g() {
        return this.f11016J;
    }

    @Override // p000.i2b
    /* renamed from: h */
    public final ArrayList mo3577h() {
        return this.f11012F;
    }

    @Override // p000.i2b
    /* renamed from: i */
    public final int mo3578i() {
        return this.f28722i.size();
    }

    @Override // p000.i2b
    /* renamed from: k */
    public final boolean mo3580k() {
        return this.f11013G;
    }

    @Override // p000.i2b
    /* renamed from: l */
    public final boolean mo3581l() {
        return false;
    }

    @Override // p000.i2b
    /* renamed from: q */
    public final boolean mo3582q(int i, List list, boolean z) {
        if (this.f11013G || this.f11014H == null) {
            return false;
        }
        TL_stories.TL_stories_searchPosts tL_stories_searchPosts = new TL_stories.TL_stories_searchPosts();
        tL_stories_searchPosts.offset = this.f11014H;
        tL_stories_searchPosts.limit = i;
        String str = this.f11009C;
        if (str != null) {
            tL_stories_searchPosts.flags |= 1;
            tL_stories_searchPosts.hashtag = str;
        }
        TL_stories.MediaArea mediaArea = this.f11011E;
        if (mediaArea != null) {
            tL_stories_searchPosts.flags |= 2;
            tL_stories_searchPosts.area = mediaArea;
        }
        this.f11013G = true;
        String str2 = this.f11010D;
        boolean isEmpty = TextUtils.isEmpty(str2);
        TLObject tLObject = null;
        int i2 = this.f28716c;
        if (!isEmpty) {
            TLObject m5303c2 = d97.m5125s1(i2).m5303c2(str2);
            if (m5303c2 == null) {
                d97.m5125s1(i2).m5289a2().m22513a(str2, null, new i02(this, z, i, list));
                return true;
            }
            tLObject = m5303c2;
        }
        if (tLObject != null) {
            tL_stories_searchPosts.flags |= 4;
            tL_stories_searchPosts.peer = d97.m5118k1(tLObject);
        }
        this.f11015I = ConnectionsManager.getInstance(i2).sendRequest(tL_stories_searchPosts, new wj9(this, (byte) 12));
        return true;
    }

    @Override // p000.i2b
    /* renamed from: r */
    public final boolean mo3583r(int i) {
        return false;
    }

    public d2b(int i, TL_stories.MediaArea mediaArea) {
        super(i, 0L, 3, -1, null);
        this.f11012F = new ArrayList();
        this.f11014H = "";
        this.f11009C = null;
        this.f11010D = null;
        this.f11011E = mediaArea;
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
