package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yk3 extends TLRPC.TL_document {

    /* renamed from: a */
    public final TLRPC.ThemeSettings f87541a;

    /* renamed from: b */
    public final TLRPC.Document f87542b;

    /* renamed from: c */
    public final fkb f87543c;

    /* renamed from: d */
    public final ekb f87544d;

    public yk3(TLRPC.ThemeSettings themeSettings) {
        this.f87541a = themeSettings;
        fkb m9565P0 = gkb.m9565P0(gkb.m9635q0(themeSettings));
        this.f87543c = m9565P0;
        m9565P0.getClass();
        ekb ekbVar = new ekb();
        fkb.m7649g(ekbVar, themeSettings);
        ekbVar.f15714b = m9565P0;
        this.f87544d = ekbVar;
        TLRPC.WallPaper wallPaper = themeSettings.wallpaper;
        if (!(wallPaper instanceof TLRPC.TL_wallPaper)) {
            this.f50268id = -2147483648L;
            this.dc_id = TLObject.FLAG_31;
            return;
        }
        TLRPC.Document document = ((TLRPC.TL_wallPaper) wallPaper).document;
        this.f87542b = document;
        this.f50268id = document.f50268id;
        this.access_hash = document.access_hash;
        this.file_reference = document.file_reference;
        this.user_id = document.user_id;
        this.date = document.date;
        this.file_name = document.file_name;
        this.mime_type = document.mime_type;
        this.size = document.size;
        this.thumbs = document.thumbs;
        this.version = document.version;
        this.dc_id = document.dc_id;
        this.key = document.key;
        this.f50269iv = document.f50269iv;
        this.attributes = document.attributes;
    }
}
