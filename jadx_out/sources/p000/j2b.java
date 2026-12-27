package p000;

import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j2b {

    /* renamed from: a */
    public int f32974a;

    /* renamed from: b */
    public String f32975b;

    /* renamed from: c */
    public TLRPC.Photo f32976c;

    /* renamed from: d */
    public TLRPC.Document f32977d;

    /* renamed from: a */
    public static j2b m12960a(TL_stories.TL_storyAlbum tL_storyAlbum) {
        j2b j2bVar = new j2b();
        j2bVar.f32974a = tL_storyAlbum.album_id;
        j2bVar.f32975b = tL_storyAlbum.title;
        j2bVar.f32976c = tL_storyAlbum.icon_photo;
        j2bVar.f32977d = tL_storyAlbum.icon_video;
        return j2bVar;
    }
}
