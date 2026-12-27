package p000;

import android.graphics.RectF;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Stories.ProfileStoriesView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ws8 {

    /* renamed from: a */
    public final int f81356a;

    /* renamed from: b */
    public final ImageReceiver f81357b;

    /* renamed from: c */
    public int f81358c;

    /* renamed from: d */
    public boolean f81359d;

    /* renamed from: e */
    public float f81360e;

    /* renamed from: f */
    public final C1545sm f81361f;

    /* renamed from: g */
    public final C1545sm f81362g;

    /* renamed from: h */
    public final C1545sm f81363h;

    /* renamed from: i */
    public float f81364i;

    /* renamed from: j */
    public float f81365j;

    /* renamed from: k */
    public float f81366k;

    /* renamed from: l */
    public final boolean f81367l;

    /* renamed from: m */
    public final RectF f81368m;

    /* renamed from: n */
    public final RectF f81369n;

    public ws8(ProfileStoriesView profileStoriesView, TL_stories.StoryItem storyItem) {
        TLRPC.Photo photo;
        ArrayList<TLRPC.PhotoSize> arrayList;
        e90 e90Var = new e90((ckb) null);
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f81357b = imageReceiver;
        this.f81358c = 0;
        this.f81359d = false;
        this.f81360e = 1.0f;
        d03 d03Var = d03.f10810h;
        this.f81361f = new C1545sm(420L, profileStoriesView, d03Var);
        this.f81362g = new C1545sm(420L, profileStoriesView, d03Var);
        this.f81363h = new C1545sm(420L, profileStoriesView, d03Var);
        this.f81368m = new RectF();
        this.f81369n = new RectF();
        this.f81356a = storyItem.f50486id;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(200.0f));
        imageReceiver.m17995p0(profileStoriesView);
        this.f81367l = storyItem.media instanceof TLRPC.TL_messageMediaVideoStream;
        if (profileStoriesView.f54202y) {
            imageReceiver.m17947I();
        }
        sx4[] sx4VarArr = g3b.f20366a;
        TLRPC.MessageMedia messageMedia = storyItem.media;
        if (messageMedia instanceof TLRPC.TL_messageMediaVideoStream) {
            TLObject m5296b2 = d97.m5125s1(imageReceiver.f49916d).m5296b2(storyItem.dialogId);
            e90Var.m6260k(m5296b2);
            imageReceiver.m17959U(m5296b2, e90Var, null);
            return;
        }
        if (messageMedia != null) {
            TLRPC.Document document = messageMedia.document;
            if (document != null) {
                imageReceiver.m17964Z(vj5.m27608c(b84.m2469x(document.thumbs, AbstractC1097nl.m16645M(25.0f), false, null, true), storyItem.media.document), "25_25", null, null, uj5.m26769i(storyItem.media.document.thumbs), 0L, null, storyItem, 0);
                return;
            }
            photo = messageMedia.photo;
        } else {
            photo = null;
        }
        if (photo == null || (arrayList = photo.sizes) == null) {
            imageReceiver.m17975f();
        } else {
            imageReceiver.m17963Y(null, null, vj5.m27614i(b84.m2469x(arrayList, AbstractC1097nl.m16645M(25.0f), false, null, true), photo), "25_25", null, null, uj5.m26769i(photo.sizes), 0L, null, storyItem, 0);
        }
    }
}
