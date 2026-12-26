package defpackage;

import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j2b {
    public int a;
    public String b;
    public TLRPC.Photo c;
    public TLRPC.Document d;

    public static j2b a(TL_stories.TL_storyAlbum tL_storyAlbum) {
        j2b j2bVar = new j2b();
        j2bVar.a = tL_storyAlbum.album_id;
        j2bVar.b = tL_storyAlbum.title;
        j2bVar.c = tL_storyAlbum.icon_photo;
        j2bVar.d = tL_storyAlbum.icon_video;
        return j2bVar;
    }
}
