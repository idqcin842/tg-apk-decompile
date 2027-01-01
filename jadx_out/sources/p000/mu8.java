package p000;

import android.graphics.RectF;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Stories.ProfileStoriesView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mu8 {

    /* renamed from: a */
    public final int f45022a;

    /* renamed from: b */
    public final ImageReceiver f45023b;

    /* renamed from: c */
    public int f45024c;

    /* renamed from: d */
    public boolean f45025d;

    /* renamed from: e */
    public float f45026e;

    /* renamed from: f */
    public final C1025ln f45027f;

    /* renamed from: g */
    public final C1025ln f45028g;

    /* renamed from: h */
    public final C1025ln f45029h;

    /* renamed from: i */
    public float f45030i;

    /* renamed from: j */
    public float f45031j;

    /* renamed from: k */
    public float f45032k;

    /* renamed from: l */
    public final boolean f45033l;

    /* renamed from: m */
    public final RectF f45034m;

    /* renamed from: n */
    public final RectF f45035n;

    public mu8(ProfileStoriesView profileStoriesView, TL_stories.StoryItem storyItem) {
        TLRPC.Photo photo;
        ArrayList<TLRPC.PhotoSize> arrayList;
        ca0 ca0Var = new ca0((s7e) null);
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f45023b = imageReceiver;
        this.f45024c = 0;
        this.f45025d = false;
        this.f45026e = 1.0f;
        b03 b03Var = b03.f3708h;
        this.f45027f = new C1025ln(420L, profileStoriesView, b03Var);
        this.f45028g = new C1025ln(420L, profileStoriesView, b03Var);
        this.f45029h = new C1025ln(420L, profileStoriesView, b03Var);
        this.f45034m = new RectF();
        this.f45035n = new RectF();
        this.f45022a = storyItem.f52163id;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(200.0f));
        imageReceiver.m18926n0(profileStoriesView);
        this.f45033l = storyItem.media instanceof TLRPC.TL_messageMediaVideoStream;
        if (profileStoriesView.f56076y) {
            imageReceiver.m18881H();
        }
        i15[] i15VarArr = k3b.f36015a;
        TLRPC.MessageMedia messageMedia = storyItem.media;
        if (messageMedia instanceof TLRPC.TL_messageMediaVideoStream) {
            TLObject m25738f2 = ra7.m25539w1(imageReceiver.f51780d).m25738f2(storyItem.dialogId);
            ca0Var.m3279n(m25738f2);
            imageReceiver.m18892S(m25738f2, ca0Var, null);
            return;
        }
        if (messageMedia != null) {
            TLRPC.Document document = messageMedia.document;
            if (document != null) {
                imageReceiver.m18897X(fm5.m7234c(q94.m24569y(document.thumbs, AbstractC0361gm.m8796M(25.0f), false, null, true), storyItem.media.document), "25_25", null, null, em5.m6218i(storyItem.media.document.thumbs), 0L, null, storyItem, 0);
                return;
            }
            photo = messageMedia.photo;
        } else {
            photo = null;
        }
        if (photo == null || (arrayList = photo.sizes) == null) {
            imageReceiver.m18910f();
        } else {
            imageReceiver.m18896W(null, null, fm5.m7240i(q94.m24569y(arrayList, AbstractC0361gm.m8796M(25.0f), false, null, true), photo), "25_25", null, null, em5.m6218i(photo.sizes), 0L, null, storyItem, 0);
        }
    }
}
