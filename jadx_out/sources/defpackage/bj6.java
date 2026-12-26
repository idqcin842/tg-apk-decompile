package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.Set;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class bj6 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ MediaController b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ long e;
    public final /* synthetic */ long f;
    public final /* synthetic */ i37 h;
    public final /* synthetic */ w07 n;
    public final /* synthetic */ w07 r;
    public final /* synthetic */ TL_stories.StoryItem s;
    public final /* synthetic */ Object w;

    public /* synthetic */ bj6(MediaController mediaController, int i, int i2, long j, long j2, i37 i37Var, w07 w07Var, w07 w07Var2, TL_stories.StoryItem storyItem, s2a s2aVar) {
        this.b = mediaController;
        this.c = i;
        this.d = i2;
        this.e = j;
        this.f = j2;
        this.h = i37Var;
        this.n = w07Var;
        this.r = w07Var2;
        this.s = storyItem;
        this.w = s2aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String absolutePath;
        byte b = this.a;
        Object obj = this.w;
        switch (b) {
            case 0:
                ConcurrentHashMap concurrentHashMap = MediaController.W1;
                this.b.N(this.c, this.d, this.e, this.f, this.h, this.n, this.r, this.s, (s2a) obj);
                break;
            default:
                co6 co6Var = (co6) obj;
                long j = this.e;
                long j2 = this.f;
                i37 i37Var = this.h;
                w07 w07Var = this.r;
                TL_stories.StoryItem storyItem = this.s;
                MediaController.l0(true);
                MediaController mediaController = this.b;
                mediaController.C1 = (byte) 0;
                TLRPC.TL_document tL_document = new TLRPC.TL_document();
                mediaController.g1 = tL_document;
                mediaController.h1 = this.c;
                tL_document.dc_id = TLObject.FLAG_31;
                tL_document.id = co6Var.e;
                int i = this.d;
                tL_document.user_id = e7c.h(i).e();
                TLRPC.TL_document tL_document2 = mediaController.g1;
                tL_document2.mime_type = "audio/ogg";
                tL_document2.file_reference = new byte[0];
                gba.y();
                mediaController.k1 = new rj6(co6Var.a);
                b84.A(4).mkdirs();
                File file = mediaController.k1;
                Set set = m60.a;
                if (file != null && (absolutePath = file.getAbsolutePath()) != null) {
                    m60.a.add(absolutePath);
                }
                try {
                    mediaController.e1 = true;
                    mediaController.l1 = co6Var.d;
                    mediaController.m1 = co6Var.c;
                    mediaController.w1 = co6Var.b;
                    mediaController.v1 = co6Var.f;
                    mediaController.n1 = j;
                    mediaController.p1 = j2;
                    mediaController.q1 = i37Var;
                    w07 w07Var2 = this.n;
                    mediaController.o1 = w07Var2 == null ? 0L : w07.c2(mediaController.i1, w07Var2.k, false, false);
                    mediaController.i1 = i;
                    mediaController.r1 = w07Var;
                    mediaController.s1 = w07Var2;
                    mediaController.t1 = storyItem;
                    mediaController.u1 = mediaController.u1;
                    TLRPC.TL_document tL_document3 = mediaController.g1;
                    File file2 = mediaController.k1;
                    nl.e3(new ls4((Object) mediaController, (Object) file2, (Object) tL_document3, (Object) (file2.exists() ? MediaController.getWaveform(file2.getAbsolutePath()) : null), (Object) co6Var, (byte) 21));
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    mediaController.g1 = null;
                    m60.b(mediaController.k1);
                    mediaController.k1.delete();
                    mediaController.k1 = null;
                    try {
                        mediaController.f1.release();
                        mediaController.f1 = null;
                    } catch (Exception e2) {
                        f84.g(e2);
                    }
                    MediaController.l0(false);
                    nl.e3(new t82((Object) mediaController, i, j, (byte) 2));
                }
                break;
        }
    }

    public /* synthetic */ bj6(MediaController mediaController, int i, co6 co6Var, int i2, long j, long j2, i37 i37Var, w07 w07Var, w07 w07Var2, TL_stories.StoryItem storyItem) {
        this.b = mediaController;
        this.c = i;
        this.w = co6Var;
        this.d = i2;
        this.e = j;
        this.f = j2;
        this.h = i37Var;
        this.n = w07Var;
        this.r = w07Var2;
        this.s = storyItem;
    }
}
