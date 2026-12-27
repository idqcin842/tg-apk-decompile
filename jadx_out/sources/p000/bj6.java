package p000;

import java.io.File;
import java.util.Set;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class bj6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5940a = 0;

    /* renamed from: b */
    public final /* synthetic */ MediaController f5941b;

    /* renamed from: c */
    public final /* synthetic */ int f5942c;

    /* renamed from: d */
    public final /* synthetic */ int f5943d;

    /* renamed from: e */
    public final /* synthetic */ long f5944e;

    /* renamed from: f */
    public final /* synthetic */ long f5945f;

    /* renamed from: h */
    public final /* synthetic */ i37 f5946h;

    /* renamed from: n */
    public final /* synthetic */ w07 f5947n;

    /* renamed from: r */
    public final /* synthetic */ w07 f5948r;

    /* renamed from: s */
    public final /* synthetic */ TL_stories.StoryItem f5949s;

    /* renamed from: w */
    public final /* synthetic */ Object f5950w;

    public /* synthetic */ bj6(MediaController mediaController, int i, int i2, long j, long j2, i37 i37Var, w07 w07Var, w07 w07Var2, TL_stories.StoryItem storyItem, s2a s2aVar) {
        this.f5941b = mediaController;
        this.f5942c = i;
        this.f5943d = i2;
        this.f5944e = j;
        this.f5945f = j2;
        this.f5946h = i37Var;
        this.f5947n = w07Var;
        this.f5948r = w07Var2;
        this.f5949s = storyItem;
        this.f5950w = s2aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String absolutePath;
        byte b = this.f5940a;
        Object obj = this.f5950w;
        switch (b) {
            case 0:
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                this.f5941b.m18063N(this.f5942c, this.f5943d, this.f5944e, this.f5945f, this.f5946h, this.f5947n, this.f5948r, this.f5949s, (s2a) obj);
                break;
            default:
                co6 co6Var = (co6) obj;
                long j = this.f5944e;
                long j2 = this.f5945f;
                i37 i37Var = this.f5946h;
                w07 w07Var = this.f5948r;
                TL_stories.StoryItem storyItem = this.f5949s;
                MediaController.m18032l0(true);
                MediaController mediaController = this.f5941b;
                mediaController.f49990C1 = (byte) 0;
                TLRPC.TL_document tL_document = new TLRPC.TL_document();
                mediaController.f50074g1 = tL_document;
                mediaController.f50077h1 = this.f5942c;
                tL_document.dc_id = TLObject.FLAG_31;
                tL_document.f50268id = co6Var.f9264e;
                int i = this.f5943d;
                tL_document.user_id = e7c.m6212h(i).m6219e();
                TLRPC.TL_document tL_document2 = mediaController.f50074g1;
                tL_document2.mime_type = "audio/ogg";
                tL_document2.file_reference = new byte[0];
                gba.m8857y();
                mediaController.f50083k1 = new rj6(co6Var.f9260a);
                b84.m2441A(4).mkdirs();
                File file = mediaController.f50083k1;
                Set set = m60.f41299a;
                if (file != null && (absolutePath = file.getAbsolutePath()) != null) {
                    m60.f41299a.add(absolutePath);
                }
                try {
                    mediaController.f50069e1 = true;
                    mediaController.f50085l1 = co6Var.f9263d;
                    mediaController.f50087m1 = co6Var.f9262c;
                    mediaController.f50111w1 = co6Var.f9261b;
                    mediaController.f50108v1 = co6Var.f9265f;
                    mediaController.f50090n1 = j;
                    mediaController.f50094p1 = j2;
                    mediaController.f50096q1 = i37Var;
                    w07 w07Var2 = this.f5947n;
                    mediaController.f50092o1 = w07Var2 == null ? 0L : w07.m28855c2(mediaController.f50079i1, w07Var2.f78764k, false, false);
                    mediaController.f50079i1 = i;
                    mediaController.f50099r1 = w07Var;
                    mediaController.f50102s1 = w07Var2;
                    mediaController.f50104t1 = storyItem;
                    mediaController.f50106u1 = mediaController.f50106u1;
                    TLRPC.TL_document tL_document3 = mediaController.f50074g1;
                    File file2 = mediaController.f50083k1;
                    AbstractC1097nl.m16739e3(new ls4((Object) mediaController, (Object) file2, (Object) tL_document3, (Object) (file2.exists() ? MediaController.getWaveform(file2.getAbsolutePath()) : null), (Object) co6Var, (byte) 21));
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    mediaController.f50074g1 = null;
                    m60.m15317b(mediaController.f50083k1);
                    mediaController.f50083k1.delete();
                    mediaController.f50083k1 = null;
                    try {
                        mediaController.f50072f1.release();
                        mediaController.f50072f1 = null;
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                    }
                    MediaController.m18032l0(false);
                    AbstractC1097nl.m16739e3(new t82((Object) mediaController, i, j, (byte) 2));
                }
                break;
        }
    }

    public /* synthetic */ bj6(MediaController mediaController, int i, co6 co6Var, int i2, long j, long j2, i37 i37Var, w07 w07Var, w07 w07Var2, TL_stories.StoryItem storyItem) {
        this.f5941b = mediaController;
        this.f5942c = i;
        this.f5950w = co6Var;
        this.f5943d = i2;
        this.f5944e = j;
        this.f5945f = j2;
        this.f5946h = i37Var;
        this.f5947n = w07Var;
        this.f5948r = w07Var2;
        this.f5949s = storyItem;
    }
}
