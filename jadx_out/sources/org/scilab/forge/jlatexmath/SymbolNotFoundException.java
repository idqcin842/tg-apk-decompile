package org.scilab.forge.jlatexmath;

import defpackage.xf4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class SymbolNotFoundException extends JMathTeXException {
    private static final long serialVersionUID = -3005021333407670912L;

    public SymbolNotFoundException(String str) {
        super(xf4.x("There's no symbol with the name '", str, "' defined in 'TeXSymbols.xml'!"));
    }
}
