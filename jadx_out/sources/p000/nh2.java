package p000;

import org.telegram.utils.code.highlight.PrismaHighlighter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nh2 implements AutoCloseable {

    /* renamed from: a */
    public final /* synthetic */ PrismaHighlighter f45726a;

    public nh2(PrismaHighlighter prismaHighlighter) {
        this.f45726a = prismaHighlighter;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.f45726a.close();
    }
}
