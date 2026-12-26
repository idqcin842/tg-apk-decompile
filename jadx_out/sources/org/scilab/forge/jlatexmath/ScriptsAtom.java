package org.scilab.forge.jlatexmath;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ScriptsAtom extends Atom {
    private static final int MAX_WRAP_DEPTH = 64;
    private static final SpaceAtom SCRIPT_SPACE = new SpaceAtom(3, 0.5f, 0.0f, 0.0f);
    private static int boxWrapDepth;
    private int align;
    private final Atom base;
    private final Atom subscript;
    private final Atom superscript;
    private final int wrapDepth;

    public ScriptsAtom(Atom atom, Atom atom2, Atom atom3) {
        this.align = 0;
        this.base = atom;
        this.subscript = atom2;
        this.superscript = atom3;
        int i = atom instanceof ScriptsAtom ? 1 + ((ScriptsAtom) atom).wrapDepth : 1;
        this.wrapDepth = i;
        if (i > 64) {
            throw new DepthLimitExceededException();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0174 A[Catch: all -> 0x02cd, TRY_LEAVE, TryCatch #1 {all -> 0x02cd, blocks: (B:5:0x000f, B:7:0x0014, B:8:0x001e, B:10:0x0027, B:15:0x0031, B:20:0x0044, B:22:0x0050, B:23:0x0054, B:25:0x0062, B:26:0x0167, B:27:0x016c, B:29:0x0174, B:33:0x01a5, B:35:0x01b3, B:37:0x01b9, B:38:0x01c8, B:59:0x0089, B:61:0x0090, B:63:0x0094, B:65:0x00a0, B:67:0x00a6, B:68:0x00aa, B:70:0x00e2, B:72:0x00e6, B:73:0x00ee, B:74:0x0111, B:76:0x0115, B:78:0x0125, B:83:0x013b, B:85:0x013f, B:87:0x012f, B:88:0x014e, B:96:0x001a), top: B:4:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01a5 A[Catch: all -> 0x02cd, TRY_ENTER, TryCatch #1 {all -> 0x02cd, blocks: (B:5:0x000f, B:7:0x0014, B:8:0x001e, B:10:0x0027, B:15:0x0031, B:20:0x0044, B:22:0x0050, B:23:0x0054, B:25:0x0062, B:26:0x0167, B:27:0x016c, B:29:0x0174, B:33:0x01a5, B:35:0x01b3, B:37:0x01b9, B:38:0x01c8, B:59:0x0089, B:61:0x0090, B:63:0x0094, B:65:0x00a0, B:67:0x00a6, B:68:0x00aa, B:70:0x00e2, B:72:0x00e6, B:73:0x00ee, B:74:0x0111, B:76:0x0115, B:78:0x0125, B:83:0x013b, B:85:0x013f, B:87:0x012f, B:88:0x014e, B:96:0x001a), top: B:4:0x000f }] */
    /* JADX WARN: Type inference failed for: r5v5, types: [org.scilab.forge.jlatexmath.Box] */
    @Override // org.scilab.forge.jlatexmath.Atom
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public org.scilab.forge.jlatexmath.Box createBox(org.scilab.forge.jlatexmath.TeXEnvironment r23) {
        /*
            Method dump skipped, instructions count: 735
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.scilab.forge.jlatexmath.ScriptsAtom.createBox(org.scilab.forge.jlatexmath.TeXEnvironment):org.scilab.forge.jlatexmath.Box");
    }

    @Override // org.scilab.forge.jlatexmath.Atom
    public int getLeftType() {
        return this.base.getLeftType();
    }

    @Override // org.scilab.forge.jlatexmath.Atom
    public int getRightType() {
        return this.base.getRightType();
    }

    public ScriptsAtom(Atom atom, Atom atom2, Atom atom3, boolean z) {
        this(atom, atom2, atom3);
        if (z) {
            return;
        }
        this.align = 1;
    }
}
